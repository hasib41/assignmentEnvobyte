-- Runs automatically the first time the MySQL container is created.
-- Creates the dedicated database used by the test suite so tests never
-- touch development data.
CREATE DATABASE IF NOT EXISTS monica_contacts_test
  CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;
