> **⚠️ This app has been migrated to the Autismappar PWA at https://autismappar.se**

# Belöningskartan

Visual reward system with stars and goals for children with autism and ADHD.

Built with GTK4/Adwaita. Part of the [Danne L10n Suite](https://github.com/yeager/debian-repo).

## Installation

### Debian/Ubuntu
```bash
sudo apt install beloningskartan
```

### Fedora/RPM
```bash
sudo dnf install beloningskartan
```

## License

GPL-3.0

## Author

Daniel Nylander — [danielnylander.se](https://danielnylander.se)

## Screenshots

![beloningskartan (English)](screenshots/beloningskartan_en.png)

![beloningskartan (Svenska)](screenshots/beloningskartan_sv.png)
## Desktop icon installation

The application ships its own scalable desktop icon. Its desktop launchers and matching icon names, including compatibility aliases,
are declared in the Python package metadata.
To install only these assets for an existing local installation:

```sh
PREFIX="$HOME/.local" sh scripts/install-desktop-assets.sh
gtk-update-icon-cache -f -t "$HOME/.local/share/icons/hicolor"
update-desktop-database "$HOME/.local/share/applications"
```

Package builders can use `DESTDIR="$package_root" PREFIX=/usr` with the same
installer. No application binaries or user settings are changed by this script.
