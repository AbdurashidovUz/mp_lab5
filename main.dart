import 'package:flutter/material.dart';

// ====================== TASK 1 ======================
/*
void main() {
  runApp(Task1());
}

class Task1 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          padding: const EdgeInsets.all(16.0),
          color: Colors.redAccent,
          height: 150,
          width: 100,
          child: const Text('Hello!'),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 2 ======================
/*
void main() => runApp(Task2());

class Task2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(16.0),
            color: Colors.blue,
            height: 100,
            width: 100,
            child: const Icon(Icons.home),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 3 ======================
/*
void main() => runApp(Task3());

class Task3 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(16.0),
            height: 100,
            width: 100,
            decoration: BoxDecoration(
              color: Colors.blue,
              borderRadius: BorderRadius.circular(10.0),
            ),
            child: const Text('Hello!'),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 4 ======================
/*
void main() => runApp(Task4());

class Task4 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(16.0),
            margin: const EdgeInsets.all(20.0),
            color: Colors.blue,
            height: 100,
            width: 100,
            child: const Text('Hello!'),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 2.1 ======================
/*
void main() => runApp(Task2_1());

class Task2_1 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: const <Widget>[
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 2.2 ======================
/*
void main() => runApp(Task2_2());

class Task2_2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Row(
            children: const <Widget>[
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 2.3 ======================
/*
void main() => runApp(Task2_3());

class Task2_3 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: const <Widget>[
              Icon(Icons.star, size: 100),
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 150),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 2.4 ======================
/*
void main() => runApp(Task2_4());

class Task2_4 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const <Widget>[
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
              Icon(Icons.star, size: 50),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 3.1 ======================
/*
void main() => runApp(Task3_1());

class Task3_1 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: const TextField(
            decoration: InputDecoration(
              border: OutlineInputBorder(),
              labelText: 'Enter your password',
            ),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 3.2 ======================
/*
void main() => runApp(Task3_2());

class Task3_2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: const TextField(
            obscureText: true,
            decoration: InputDecoration(
              border: OutlineInputBorder(),
              labelText: 'Enter your name',
            ),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 3.3 ======================
/*
void main() => runApp(Task3_3());

class Task3_3 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: const TextField(
            decoration: InputDecoration(
              border: OutlineInputBorder(),
              labelText: 'Enter your name',
              icon: Icon(Icons.person),
            ),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 3.4 ======================
/*
void main() => runApp(Task3_4());

class Task3_4 extends StatefulWidget {
  @override
  _Task3_4State createState() => _Task3_4State();
}

class _Task3_4State extends State<Task3_4> {
  final TextEditingController controller = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: TextField(
            controller: controller,
            decoration: const InputDecoration(
              border: OutlineInputBorder(),
              labelText: 'Enter your name',
            ),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 4.1 ======================
/*
void main() => runApp(Task4_1());

class Task4_1 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Row(
            children: <Widget>[
              Expanded(
                child: Container(width: 100, height: 100, color: Colors.red),
              ),
              Expanded(
                child: Container(height: 100, color: Colors.green),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 4.2 ======================
/*
void main() => runApp(Task4_2());

class Task4_2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Row(
            children: <Widget>[
              Expanded(
                flex: 1,
                child: Container(width: 100, height: 100, color: Colors.red),
              ),
              Expanded(
                flex: 2,
                child: Container(height: 100, color: Colors.green),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 4.3 ======================
/*
void main() => runApp(Task4_3());

class Task4_3 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: <Widget>[
              Container(height: 100, width: 100, color: Colors.red),
              Expanded(
                child: Container(width: 100, color: Colors.green),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 4.4 ======================
/*
void main() => runApp(Task4_4());

class Task4_4 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Row(
            children: <Widget>[
              Container(width: 100, height: 100, color: Colors.red),
              const Spacer(),
              Container(width: 100, height: 100, color: Colors.green),
            ],
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 5.1 ======================
/*
void main() => runApp(Task5_1());

class Task5_1 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(16.0),
            decoration: BoxDecoration(
              color: Colors.grey[200],
              borderRadius: BorderRadius.circular(10.0),
            ),
            child: Column(
              children: [
                Row(
                  children: [
                    const CircleAvatar(
                      child: Text('A'),
                    ),
                    const SizedBox(width: 8.0),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: const [
                          Text('User Name'),
                          Text('@username'),
                        ],
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 8.0),
                const Text('A short bio about the user goes here...'),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    ElevatedButton(
                      onPressed: () {},
                      child: const Text('Follow'),
                    ),
                    ElevatedButton(
                      onPressed: () {},
                      child: const Text('Message'),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
*/

// ====================== TASK 5.2 ======================
/*
void main() => runApp(Task5_2());

class Task5_2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              children: [
                SizedBox(
                  width: 100,
                  height: 100,
                  child: Image.network('https://via.placeholder.com/100'),
                ),
                const SizedBox(width: 8.0),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text(
                        'Product Title',
                        style: TextStyle(fontSize: 18.0, fontWeight: FontWeight.bold),
                      ),
                      const Text(
                        'A brief description of the item...',
                        style: TextStyle(fontSize: 14.0),
                      ),
                      const Text(
                        '\$99.99',
                        style: TextStyle(fontSize: 16.0, fontWeight: FontWeight.bold),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
*/
