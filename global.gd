extends Node


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	SilentWolf.configure({
	"api_key": "oj111SdJbkatTFZXvsP721tcwyrP8srR1Gk8HhpA",
	"game_id": "neonmatchbeta",
	"log_level": 0
 	 })
	SilentWolf.configure_scores({
	"open_scene_on_close": "res://game_window.tscn"
  	})



# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
