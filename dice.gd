extends Node2D

@onready var dice_sprite : AnimatedSprite2D  = $D6_Sprite

# List of dice face textures
@export var dice1 : Texture2D
@export var dice2 : Texture2D

func _ready() -> void:
	dice_sprite.play("2")
