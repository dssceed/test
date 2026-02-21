# ใช้ image Apache + PHP เป็นฐาน
FROM php:8.2-apache

# ติดตั้ง extension สำหรับเชื่อมต่อ MySQL
RUN docker-php-ext-install pdo pdo_mysql mysqli

# เปิด mod_rewrite (ใช้กับ Laravel / routing)
RUN a2enmod rewrite
