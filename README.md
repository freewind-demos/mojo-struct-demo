# Mojo 结构体

## 简介

展示 Mojo 的结构体（struct）和 trait（特性）支持。

## 启动

```bash
mojo run struct_demo.mojo
```

## 教程

### 结构体定义

```mojo
struct Person:
    var name: String
    var age: Int

    fn __init__(inout self, name: String, age: Int):
        self.name = name
        self.age = age
```

### Trait 实现

```mojo
trait Greetable:
    fn greet(self)

impl Greetable for Person:
    fn greet(self):
        print("你好，我是", self.name)
```

Mojo 的 struct 类似 Rust 的结构体，trait 类似接口。
