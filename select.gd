extends Button


func _ready() -> void:
	connect("pressed",_on_selected)
	
func _on_selected() -> void:
	get_tree().call_group("Select","deselect")
	toggle_mode = true

func deselect() -> void:
	toggle_mode = false
