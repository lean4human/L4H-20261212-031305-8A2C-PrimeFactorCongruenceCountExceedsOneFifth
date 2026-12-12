import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (187 : ℝ) ≤ x →
    let matching := (Finset.Icc (1 : ℕ) ⌊x⌋₊).filter fun (k : ℕ) =>
      (5 : ℤ) ∣ ((k : ℤ) - (ArithmeticFunction.cardFactors k : ℤ))
    x / 5 < (matching.card : ℝ)
