extends Control

func _on_play_pressed() -> void:
	# УДАЛИ СТРОЧКУ: $ClickSound.play()
	await get_tree().create_timer(0.2).timeout 
	get_tree().change_scene_to_file("res://scenes/Main.tscn")
