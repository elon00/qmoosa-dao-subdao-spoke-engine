-- Grounded in qmoosa-dao-subdao-spoke-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_subdao_spoke_engineUnitCostWei : Nat := 100000
def qmoosa_dao_subdao_spoke_engineMaxCap : Nat := 10000
def qmoosa_dao_subdao_spoke_engineDecimals : Nat := 18
inductive QmoosaDaoSubdaoSpokeEngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
