# 🎮 Kids Educational Games App

A Flutter mini project for the **UI Design – Flutter Lab**.
A colorful, kid-friendly app with three learning games and instant feedback.

**Developed by:** Nikita – B.Tech CSE (AI & ML), CMR Technical Campus, Hyderabad

## Features

| Game | Description |
|---|---|
| 🔤 Alphabet | Match the letter to the correct word |
| 🔢 Counting | Count the emojis and pick the right number |
| 🧠 Memory | Flip cards and find matching pairs |

- Home screen with a grid of game cards
- Instant feedback (SnackBar) and a final score screen
- Bright, large-button UI designed for children

## Flutter concepts used

`MaterialApp`, `Scaffold`, `AppBar`, `GridView`, `StatefulWidget` / `setState`,
`Navigator.push` / `pop`, `AnimatedContainer`, `SnackBar`, reusable model class (`Question`).

## Project structure

```
kids_edu_games/
├── lib/main.dart          # App code (home, quiz, memory game)
├── test/widget_test.dart  # Basic widget test
├── pubspec.yaml
├── screenshots/           # App screenshots
└── README.md
```

## How to run

1. Install [Flutter](https://docs.flutter.dev/get-started/install)
2. Clone the repo and open the folder:
   ```bash
   git clone <your-repo-url>
   cd kids_edu_games
   ```
3. Generate the platform folders (first time only):
   ```bash
   flutter create .
   ```
4. Run:
   ```bash
   flutter pub get
   flutter run
   ```

Or paste `lib/main.dart` into [DartPad](https://dartpad.dev) and click **Run**.

## Screenshots

Add images to the `screenshots/` folder and link them here:

| Home | Quiz | Memory |
|---|---|---|
| ![Home](screenshots/home.png) | ![Quiz](screenshots/quiz.png) | ![Memory](screenshots/memory.png) |

## Future scope

- Sound effects and read-aloud (TTS)
- More games: colors, shapes, animals
- Difficulty levels and saved high scores
- Parent dashboard with progress tracking
