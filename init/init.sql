-- Buat database tambahan
CREATE DATABASE db_1;
CREATE DATABASE db_2;

-- Buat user tambahan
CREATE USER user1 WITH PASSWORD 'password1';
CREATE USER user2 WITH PASSWORD 'password2';

-- Berikan akses ke user pada database
GRANT ALL PRIVILEGES ON DATABASE db_1 TO user1;
GRANT ALL PRIVILEGES ON DATABASE db_2 TO user2;