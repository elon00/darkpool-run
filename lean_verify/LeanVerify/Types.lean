-- Grounded in darkpool-run (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def darkpool_runUnitCostWei : Nat := 100000
def darkpool_runMaxCap : Nat := 10000
def darkpool_runDecimals : Nat := 18
inductive DarkpoolRunErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
