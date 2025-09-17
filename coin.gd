extends Area2D
var screensize = Vector2.ZERO
func pickup():
	#$CollisionShape2D.set_deferred("disabled", true)
	##set_trans(Tween.TRANS_QUAD)
	##tw.tween_property(self, "scale", scale * 3, 0.3)
	##tw.tween_property(self, "modulate:a", 0.0, 0.3)
	##await tw.finished
	print("PICK_UP_COIN")
	queue_free()
