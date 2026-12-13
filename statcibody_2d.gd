extends StaticBody2D

var red_c = true


func _process(delta):
	if Input.is_action_just_pressed("Action"):
		if red_c == true:
			$bogle.set_disabled(true)
			$ogle.play("blue")
			red_c = false
		else:
			$bogle.set_disabled(false)
			$ogle.play("red")
			red_c = true
