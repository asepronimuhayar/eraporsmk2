cd "C:\eRaporSMK\dataweb"
git stash
git pull origin main
composer install
php artisan erapor:update
pause