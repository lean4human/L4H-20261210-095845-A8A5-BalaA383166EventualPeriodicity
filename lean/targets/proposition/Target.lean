import Mathlib

open PowerSeries

/-- The integer exponential generating function coefficients of OEIS A383166. -/
noncomputable def a383166Term (n : ℕ) : ℤ :=
  ((n.factorial : ℚ) * coeff n
    (C (1 / (Nat.factorial 3 : ℚ)) *
      logOf (1 + C (1 / 2 : ℚ) * (rescale 2 (exp ℚ) - 1)) ^ 3)).num

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k →
    ∃ N p : ℕ, 0 < p ∧ ∀ n, N ≤ n →
      (a383166Term (n + p) : ZMod k) = (a383166Term n : ZMod k)
