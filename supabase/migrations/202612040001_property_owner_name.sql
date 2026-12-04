alter table public.property_private_addresses
  add column if not exists owner_name text;
