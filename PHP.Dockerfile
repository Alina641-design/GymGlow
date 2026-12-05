FROM php:8.4-fpm

RUN docker-php-ext-install pdo_mysql

# using PHP Data Objects to communicate with MariaDB. pdo_mysql is an additional driver that allows PHP to connect to MySQL and MariaDB databases using the PDO extension. It provides a consistent interface for accessing databases, making it easier to switch between different database systems if needed.