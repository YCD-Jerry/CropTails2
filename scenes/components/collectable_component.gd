class_name CollectableComponent
extends Area2D

@export var collectable_name: String

func _on_body_entered(body: Node2D) -> void:
<<<<<<< HEAD
	print("检测到碰撞体进入：", body.name) 
	if body is Player:
		print("Collected")
		get_parent().queue_free()

func _ready():
	# 手动连接信号，确保生效
	body_entered.connect(_on_body_entered)
	# 打印信号连接状态（true 表示连接成功）
	print("信号是否连接：", body_entered.is_connected(_on_body_entered))
=======
	if body is Player:
		print("Collected")
		get_parent().queue_free()
>>>>>>> 5e5909037d0a740166fa035625a522c59f7d5bd4
