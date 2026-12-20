extends Node2D

var step: Stepfile

@onready var chart = FileAccess.open("res://charts/Aggressor.sm", FileAccess.READ)

func _ready() -> void:
	print("larry weinstein burger")
	step = Stepfile.get_stepfile_from_sm_file(chart)
