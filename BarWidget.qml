import QtQuick
import qs.Ui

// Harmless test bar widget: a flask icon that does nothing when clicked.
// Exists so there is a safe target for testing plugin install/remove flows.
BarWidget {
  id: root
  moduleName: "gamisn.test-plugin"
  implicitWidth: button.implicitWidth
  implicitHeight: button.implicitHeight

  WidgetButton {
    id: button
    anchors.fill: parent
    bar: root.bar
    text: "\uf0c3" // flask (Nerd Font)
    fontFamily: "FiraCode Nerd Font"
    horizontalMargin: 7.5
    tooltipText: "Test Plugin (harmless)"
    onPressed: function(button) {
      // intentionally does nothing
    }
  }
}