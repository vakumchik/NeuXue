# 小朋友

A Telegram Mini App for learning Chinese through everyday conversations.

## Play

Open [小朋友 on Telegram](https://t.me/xiaopengyou_chinese_city_bot), press Start and then **Play 小朋友**.

The [browser version](https://xiaopengyou-chinese-city-olesya.elatedhyssop8.chatgpt.site) is also available.

## Included features

- Six illustrated locations and eighteen dialogues.
- A vocabulary guide and a three-column matching exercise before each dialogue.
- Saving individual words from dialogue lines, with pinyin and translation.
- Chinese text, optional pinyin and English translation on demand.
- Audio for the other speaker and every selectable user reply.
- Feedback on incorrect answers and hints.
- Saved phrases, search and flashcard review.
- Resuming an unfinished dialogue and a city passport.

Progress stays on the device and browser where the game is played.

## Files

- index.html contains the complete interface, dialogue content and game logic.
- assets contains the city map and character scenes.
- voice contains 315 Mandarin MP3 recordings.

## Run locally

From this directory, start a static server.

```sh
python -m http.server 8000
```

Open http://localhost:8000 in a browser. The game also runs outside Telegram. Inside Telegram, the official Web Apps SDK connects the native Back button and adjusts the app window.

## Hosting

Serve this directory over HTTPS and configure the bot's Mini App menu button with that URL. Keep index.html, assets and voice together at the site root.

The game stores progress locally. It does not require a bot token or a server for its learning features.
