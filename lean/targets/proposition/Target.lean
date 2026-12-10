import Mathlib

open PowerSeries

/-- OEIS A380060, Formula (2), read coefficientwise. -/
def hannaA380060IsGF (A : PowerSeries ℚ) : Prop :=
  A = mk fun m => coeff m (1 + 2 * ∑ n ∈ Finset.Icc 1 m,
    (X : PowerSeries ℚ) ^ (n ^ 2) * (A - X ^ n) ^ n * ((1 - X ^ n * A) ^ n)⁻¹)

def wishpool_target_prop : Prop :=
  (∃ A, hannaA380060IsGF A) ∧
    ∀ A, hannaA380060IsGF A → ∀ n : ℕ, 0 < n → ∃ z : ℤ, coeff n A = (z : ℚ) ∧
      (z ≡ 2 [ZMOD 4] ↔ IsSquare n) ∧ (¬ IsSquare n → (4 : ℤ) ∣ z)
