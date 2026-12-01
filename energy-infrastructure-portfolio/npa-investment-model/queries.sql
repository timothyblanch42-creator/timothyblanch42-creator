-- Import outputs/base_case.csv as base_case and outputs/sensitivity.csv as sensitivity.
SELECT option, combined_pv_cost_usd, lifetime_emissions_tco2e
FROM base_case ORDER BY combined_pv_cost_usd;
SELECT discount_rate, capital_multiplier, energy_multiplier, option, combined_pv_cost_usd
FROM (SELECT *, RANK() OVER (PARTITION BY discount_rate, capital_multiplier, energy_multiplier ORDER BY combined_pv_cost_usd) AS cost_rank FROM sensitivity) ranked
WHERE cost_rank=1;
