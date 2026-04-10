create table orders (
  id uuid primary key default gen_random_uuid(),
  produto text not null,
  quantidade integer not null,
  status text default 'pendente',
  created_at timestamp with time zone default now()
);