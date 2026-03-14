# Mojo 结构体示例
# 展示 Mojo 的 struct 和 trait 支持

# 定义结构体
struct Person:
    var name: String
    var age: Int

    # 构造函数
    fn __init__(inout self, name: String, age: Int):
        self.name = name
        self.age = age

    # 方法
    fn greet(self):
        print("你好，我是", self.name, "，今年", self.age, "岁")

# 定义 Trait（类似接口）
trait Greetable:
    fn greet(self)

# 让 Person 实现 Greetable
impl Greetable for Person:
    fn greet(self):
        print("你好，我是", self.name)

fn main():
    let person = Person("张三", 25)
    person.greet()

    print("Mojo 支持结构体和 trait")
