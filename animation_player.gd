extends CharacterBody2D

@onready var anim = $AnimationPlayer

func _process(delta):
	if Input.is_action_just_pressed("Idle"):
		anim.play("Idle")
	elif Input.is_action_just_pressed("Walk"):
		anim.play("Walk")
