# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s bilateral theta congruence modulo 4 (OEIS A380060)

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb{Q}[[x]]$ be a formal power series. Consider the generating equation for OEIS A380060 in the form of Formula (2).
    
    $$
    A(x)=1+2\sum_{m\ge 1}x^{m^2}\frac{(A(x)-x^m)^m}{(1-x^m A(x))^m}.
    $$
    
    Show that the equation has a solution and that, for every solution and every positive integer $n$, the coefficient $a(n)$ is an integer. Hanna’s conjecture asserts both
    $$
    a(n)\equiv 2\pmod{4}\ \Longleftrightarrow\ n\text{ is a perfect square},
    \qquad
    4\mid a(n)\quad\text{if }n\text{ is not a perfect square}.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A380060, COMMENTS and FORMULA (2). The AUTHOR line dates the entry to February 6, 2025.

## Definitions and assumptions

    Read the equation coefficientwise. For $m\ge 1$, the denominator has degree-zero coefficient $1$ and is invertible in $\mathbb{Q}[[x]]$. Only $1\le m\le k$ can contribute to the coefficient of $x^k$ in the sum, since its $m$-th term has a factor $x^{m^2}$. The equation gives $a(0)=1$. The congruence and divisibility concern positive indices.
