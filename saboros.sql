ALTER USER 'sigere_user'@'localhost' IDENTIFIED BY '123456';
GRANT ALL PRIVILEGES ON saboros.* TO 'sigere_user'@'localhost';
FLUSH PRIVILEGES;
