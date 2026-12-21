# Recent App Menu

A standalone Omarchy shell service with a recent-first app grid, search, Show All,
app launching, uninstall actions, and workspace controls.

## Install

Install and enable the plugin with Omarchy's plugin manager:

```sh
omarchy plugin add https://github.com/zmata535-dev/recent-apps-grid.git --enable
```

To inspect the plugin before enabling it, omit `--enable`, then enable it after
review:

```sh
omarchy plugin enable recent-apps-grid
```

## Update

Update the plugin through Omarchy so it can validate the checkout:

```sh
omarchy plugin update recent-apps-grid
```

Run `omarchy plugin update` without a plugin ID to update all git-managed plugins.

## Usage

Open the app grid with:

```sh
omarchy-shell io.github.zmata535-dev.recent-app-menu open
```

The service also accepts `openApps`, `toggle`, and `close` on the
`io.github.zmata535-dev.recent-app-menu` IPC target.
