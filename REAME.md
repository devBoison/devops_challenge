# Linux Mini Challenge – SysAdmin Starter Pack

## Overview

This project automates basic Linux system administration tasks using a Bash script.

The script creates directories, generates files, adds sample content, applies permissions, and displays the resulting directory structure and file permissions.

---

## Objectives

- Practice Linux filesystem navigation
- Create and manage directories/files
- Automate tasks using Bash scripting
- Apply Linux file permissions using `chmod`
- Handle existing directories gracefully using conditional logic

---

## Project Structure

```text
.
├── configs
│   └── app.conf
├── logs
│   └── system.log
├── scripts
│   └── backup.sh
└── setup_environment.sh
```

---

## Files Created

| File | Purpose |
|---|---|
| logs/system.log | Stores sample system log data |
| configs/app.conf | Stores application configuration |
| scripts/backup.sh | Example backup script |

---

## Permissions Applied

| File | Permission | Meaning |
|---|---|---|
| logs/system.log | 644 | Owner can read/write, others read |
| configs/app.conf | 444 | Read-only for everyone |
| scripts/backup.sh | 755 | Executable script |

---

## Script Features

- Creates required directories
- Creates required files
- Adds sample content using `echo`
- Applies file permissions
- Displays directory structure
- Displays permissions recursively
- Prevents duplicate directory creation

---

## How To Run

### Make script executable

```bash
chmod +x setup_environment.sh
```

### Execute the script

```bash
./setup_environment.sh
```

---

## Example Output

```text
Starting environment setup...
Created directory: logs
Created directory: configs
Created directory: scripts

Creating files...
Adding sample content...
Setting permissions...

Directory Structure:
...

Permissions:
...

Setup complete.
```

---

## Technologies Used

- Linux
- Bash Shell Scripting
- chmod
- ls
- tree

---

## Submission Requirements

This repository includes:

- Bash script
- README documentation
- Execution screenshots

All screenshots were taken with visible system date and time as required.

---

## Author

Enoch Boison