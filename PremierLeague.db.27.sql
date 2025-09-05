SELECT 
  p.id_clube,
  c1.nome AS time_casa,
  p.gols_casa,
  p.gols_fora,
  c2.nome AS time_fora,
  p.data
FROM partidas p
JOIN clubes c1 ON p.clube_casa_id = c1.id_clube
JOIN clubes c2 ON p.clube_fora_id = c2.id_clube;
