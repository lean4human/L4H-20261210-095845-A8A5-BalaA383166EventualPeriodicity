# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s eventual periodicity conjecture for OEIS A383166

## Original statement

    Let $a(n)$ be the integer sequence A383166 with exponential generating function
    
    $$
    \sum_{n\ge 0} a(n)\frac{x^n}{n!}
    =\frac{1}{6}\left(\log\!\left(1+\frac{\exp(2x)-1}{2}\right)\right)^3.
    $$
    
    Peter Bala conjectured that for every positive integer $k$ there exist a nonnegative integer $N$ and a positive integer $p$ such that
    
    $$
    a(n+p)\equiv a(n)\pmod{k}\qquad\text{for all }n\ge N.
    $$

## Source or original work

    Seiichi Manyama, The On-Line Encyclopedia of Integer Sequences, A383166 (18 April 2025). The conjecture is in Peter Bala’s COMMENTS contribution dated 17 February 2026.

## Definitions and assumptions

    Indices start at $n=0$. The exponential and logarithm are formal power series in $\mathbb{Q}[[x]]$. The argument of the logarithm has constant coefficient $1$, and $a(n)$ is $n!$ times the coefficient of $x^n$.
