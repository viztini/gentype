# gentype

A typing game for **Gentoo Linux commands**, forged in the fires of Portage and compiler flags. Inspired by my earlier projects (*archtype*, *ubutype*), **gentype** is built for people who think waiting for `emerge` is a personality trait. Written in Python, this game tests your typing speed and accuracy using **real Gentoo commands** pulled straight from everyday system pain.

## How it works

gentype is built with Python’s `curses` library to create a fast, terminal-native interface. Each round presents a **random Gentoo command**—from Portage operations to system utilities—and you must type it **exactly** as fast as possible. Your performance is analyzed in real time to calculate speed, accuracy, rank, and score.

Mistype a flag and Portage weeps.

### Features

* **200+ Gentoo Commands**
  Real-world commands covering Portage, system management, and common Gentoo workflows.

* **Ranking System**
  Earn ranks from **S (Emerge God)** down to **D (Needs More USE Flags)** based on speed and accuracy.

* **Scoring System**
  Points are awarded for precision and speed. Mastery beats mashing.

* **Interactive Menus**
  Retry runs, view results, or exit cleanly from any screen.

* **Terminal UI**
  Minimal, responsive, and distraction-free using `curses`. No GUI. No mercy.

## Installation

1. Clone the repository:

   ```bash
   git clone https://github.com/viztini/gentype.git
   ```

2. Enter the project directory:

   ```bash
   cd gentype
   ```

3. Make the install script executable:

   ```bash
   chmod +x install.sh
   ```

4. Run the installer:

   ```bash
   ./install.sh
   ```

   This installs **`gentype`** as a global command, so you can launch it from anywhere in your system.

## How to Play

Once installed, start the game with:

```bash
gentype
```

Type fast. Type clean.
The compiler is watching.
