import Mathlib

/-- Carryless multiplication of binary polynomial coefficients over GF(2). -/
def a115770Carryless (u k : ℕ) : ℕ :=
  k.evenOddRec 0 (fun _ r => 2 * r) (fun _ r => (2 * r) ^^^ u)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 7 * k = a115770Carryless 11 k ↔ 5 * k = a115770Carryless 13 k
