extends Sprite2D
class_name Sprite2DPlus

func _get_rect():
	if texture == null: return Rect2()
	return Rect2(global_position.x, global_position.y, texture.get_width() / float(hframes), texture.get_height() / float(vframes))
