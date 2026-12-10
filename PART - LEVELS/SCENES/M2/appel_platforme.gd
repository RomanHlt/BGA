extends Area2D

@onready var path2D = $"../TileMapLayer/Path2D"

func _on_body_entered(body: Node2D) -> void:
	if body.name == "Player":
		path2D.reset()
