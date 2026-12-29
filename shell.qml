//@ pragma UseQApplication
import Quickshell

// own imports
import "modules/bar"

Variants {
  model: Quickshell.screens

  Scope {
    id: scope
    required property var modelData

    Bar { screen: scope.modelData }
  }
}
