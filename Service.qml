import QtQuick
import Quickshell
import Quickshell.Io
import "."

Item {
  id: root

  property var shell: null
  readonly property var appLibrary: shell ? shell.appLibrary : null

  AppGrid {
    id: appGrid
    appLibrary: root.appLibrary
  }

  IpcHandler {
    target: "io.github.zmata535-dev.recent-app-menu"

    function open(): void { appGrid.open() }
    function openApps(): void { appGrid.open() }
    function close(): void { appGrid.close() }
    function toggle(): void { appGrid.toggle() }
  }
}
