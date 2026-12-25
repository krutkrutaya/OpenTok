# OpenTok — Obsidian Vault

Рабочее хранилище проекта OpenTok: реконструкция клиента TikTokYou 5.3 в открытых сурсах.

## Навигация

- [[План/Дорожная карта]] — этапы проекта, что сделано / что дальше
- [[Архитектура/Обзор APK]] — что внутри TikTok_You-5.3(48.2.4).apk
- [[Архитектура/Мод TikTokYou]] — чем мод отличается от оригинального TikTok
- [[Фронтенд/UI и ресурсы]] — интерфейс 1:1, ресурсы, локализация
- [[Бекенд/Серверы TikTok]] — как клиент общается с серверами, регион РФ
- [[Обновления/Обновление клиента TTYou]] — как переносить нашу работу на новые версии TTYou

## Окружение (быстрая шпаргалка)

| Что | Где |
|---|---|
| Проект | `D:\OpenTok` |
| Репо | `github.com/krutkrutaya/OpenTok` |
| APK | `D:\OpenTok\SourceApk\TikTok_You-5.3(48.2.4).apk` (380 МБ) |
| apktool | `C:\Users\varenya\Documents\sednya_net\apktools\apktool.jar` |
| jadx | `C:\Users\varenya\Documents\sednya_net\apktools\jadx\bin\jadx.bat` |
| Java 21 | `C:\Users\varenya\Documents\sednya_net\java\jdk-21.0.13+9\bin\java.exe` |
| Правила | `ai-rules.md` в корне проекта |

## Принцип

Не пишем клиент с нуля и не взламываем auth. Вскрываем APK до псевдосурсов, реконструируем работающий клиент, который ведёт себя как обычный TikTok-клиент на их серверах. Как форки Telegram-клиентов — только база это декомпилированный TTYou.
