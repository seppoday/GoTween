@tool
extends EditorPlugin

func _enter_tree() -> void:
    # Called when the plugin is enabled
    print("Plugin enabled!")

func _exit_tree() -> void:
    # Called when the plugin is disabled
    # Clean up resources here
    print("Plugin disabled!")