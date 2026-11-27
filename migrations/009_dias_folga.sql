-- Migracao: dias de folga fixos por funcionario (JSON, ex: [2,6] = terca e sabado; 0=domingo ... 6=sabado)
-- Comando: wrangler d1 execute pro-escala --remote --file=./migrations/009_dias_folga.sql

ALTER TABLE users ADD COLUMN dias_folga TEXT;
