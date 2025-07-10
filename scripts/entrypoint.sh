#!/bin/sh
cd /app
frankenphp php-cli artisan optimize:clear
frankenphp php-cli artisan optimize
#frankenphp php-server --port=8030
php artisan octane:frankenphp --workers=20 --max-requests=500 --host=0.0.0.0 --port=8030
