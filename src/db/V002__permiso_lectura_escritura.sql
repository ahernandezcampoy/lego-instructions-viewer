-- Permisos de lectura
grant usage on schema "lego-viewer" to anon, authenticated;
grant select on table "lego-viewer".lego_sets to anon, authenticated;

-- Permisos de escritura
grant all on table "lego-viewer".lego_sets to service_role;