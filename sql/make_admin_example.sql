-- Сделать пользователя администратором (понадобится на шаге 9).
-- Замените ваш_email на email, под которым вы зарегистрировались.
UPDATE shop_db.users SET role = 'admin' WHERE email = 'ваш_email';
