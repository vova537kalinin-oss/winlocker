do
    pass = inputbox("Введите пароль для разблокировки системы","Windows Security","")
    if pass = "1234" then
        msgbox "Доступ разрешен!",64,"Разблокировано"
        Exit do
    else
        msgbox "Неверный пароль! Доступ запрещен.",16,"Ошибка"
    end if
loop