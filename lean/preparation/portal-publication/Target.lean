import Mathlib

def wishpool_target_prop : Prop :=
  ∀ b : Nat, 2 ≤ b →
    ¬ ∃ a : Nat → Nat,
      a 0 = 1 ∧
        ∀ k : Nat, ∃ m : Nat,
          2 ≤ m ∧ a (k + 1) = a k * m ∧ (Nat.digits b (a (k + 1))).sum = m
