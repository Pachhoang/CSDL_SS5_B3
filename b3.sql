USE Session5;
SELECT driver_id, name, distance_km, trust_score
FROM Drivers
WHERE status = 'AVAILABLE' 
  AND trust_score >= min_trust_score
ORDER BY distance_km ASC, trust_score DESC;