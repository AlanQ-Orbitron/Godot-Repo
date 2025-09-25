extends Node2D

signal goal_reached

func _on_goal_body_entered(body: Node2D) -> void:
	goal_reached.emit()

func _on_kill_zone_body_entered(body: Node2D) -> void:
	get_tree().reload_current_scene()
