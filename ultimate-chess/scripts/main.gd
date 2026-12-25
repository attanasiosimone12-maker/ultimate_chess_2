extends Node2D

var board=[]
func _ready():
	create_board()
	print("Scacchiera Creata")
	print(board)

func create_board():
	for row in range(8):
		var new_row=[]
		for col in range(8):
			new_row.append("")
			board.append(new_row)
			
# Called when the node enters the scene tree for the first time.



# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
