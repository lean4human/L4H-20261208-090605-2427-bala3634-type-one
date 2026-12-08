import Mathlib.NumberTheory.Zsqrtd.Basic
import Mathlib.Data.Nat.Prime.Defs

/-- The real coordinate of the product in OEIS A363411. -/
def balaA363411Real (n : ℕ) : ℤ :=
  (∏ k ∈ Finset.range (n + 1), (⟨1, k⟩ : ℤ√(-3))).re

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p ≤ 101 →
    ((p.Prime ∧ ∀ n : ℕ, ¬ (p : ℤ) ∣ balaA363411Real n) ↔
      p ∈ ({3, 11, 17, 23, 29, 41, 47, 53, 59, 83, 89, 101} : Finset ℕ))
