extends FSNode
class_name FSNull

var error: Error

func _ready() -> void:
	fs_name = "null"

static func err(err: Error) -> FSNull:
	var node: FSNull = FSNull.new()
	node.error = err
	return node
