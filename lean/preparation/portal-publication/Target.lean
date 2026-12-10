import Mathlib

def wishpool_target_prop : Prop := (
∀ m : ℕ, 0 < m → ¬ Nat.Prime (Int.natAbs (((2 : ℤ) ^ ((2 : ℕ) ^ 7 - 1) - 1) - (2 : ℤ) ^ m))
)
