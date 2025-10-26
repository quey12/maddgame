extends ParallaxLayer
@export var scroll_speed: float = 50.0
func _process(delta):
	motion_offset.x -= scroll_speed * delta
