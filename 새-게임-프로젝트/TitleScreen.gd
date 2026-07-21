extends Control

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
	

func _input(event: InputEvent) -> void:
	# 마우스 클릭이나 키보드 입력이 발생했을 때
	if event is InputEventKey or event is InputEventMouseButton:
		if event.is_pressed():
			# 메인 메뉴 씬으로 전환
			get_tree().change_scene_to_file("res://MainMenu.tscn")
