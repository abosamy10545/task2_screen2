import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff64b5f6),
      appBar: AppBar(
        backgroundColor: Color(0xff2196f3),
        elevation: 3,
        shadowColor: Color(0xff2a2c2e).withOpacity(0.4),
        title: Text('Business Card', style: TextStyle(color: Colors.white)),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 100,
              backgroundImage: AssetImage('assets/images/background.jpg'),
            ),
            SizedBox(height: 70),
            Container(
              width: 390,
              height: 60,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                border: Border.all(width: 2.0, color: Colors.white),
                gradient: LinearGradient(
                  begin: AlignmentGeometry.centerLeft,
                  end: AlignmentGeometry.centerRight,
                  colors: <Color>[Color(0xfff1f4fd), Color(0xff5590fe)],
                ),
              ),
              child: Center(
                child: Row(
                  children: [
                    SizedBox(width: 35),
                    Text('Call Me Maybe:', style: TextStyle(fontSize: 20)),
                    SizedBox(width: 150),
                    Icon(Icons.phone, size: 25),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20),
            Container(
              width: 390,
              height: 60,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                border: Border.all(width: 2.0, color: Colors.white),
                gradient: LinearGradient(
                  begin: AlignmentGeometry.centerLeft,
                  end: AlignmentGeometry.centerRight,
                  colors: <Color>[Color(0xfff1f4fd), Color(0xff5590fe)],
                ),
              ),
              child: Center(
                child: Row(
                  children: [
                    SizedBox(width: 35),
                    Text('WhatsApp:', style: TextStyle(fontSize: 20)),
                    SizedBox(width: 190),
                    Icon(Icons.message, size: 25),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20),
            Container(
              width: 390,
              height: 60,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                border: Border.all(width: 2.0, color: Colors.white),
                gradient: LinearGradient(
                  begin: AlignmentGeometry.centerLeft,
                  end: AlignmentGeometry.centerRight,
                  colors: <Color>[Color(0xfff1f4fd), Color(0xff5590fe)],
                ),
              ),
              child: Center(
                child: Row(
                  children: [
                    SizedBox(width: 35),
                    Text('E-mail:', style: TextStyle(fontSize: 20)),
                    SizedBox(width: 230),
                    Icon(Icons.mail, size: 25),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20),
            Container(
              width: 390,
              height: 60,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                border: Border.all(width: 2.0, color: Colors.white),
                gradient: LinearGradient(
                  begin: AlignmentGeometry.centerLeft,
                  end: AlignmentGeometry.centerRight,
                  colors: <Color>[Color(0xfff1f4fd), Color(0xff5590fe)],
                ),
              ),
              child: Center(
                child: Row(
                  children: [
                    SizedBox(width: 35),
                    Text('Instagram:', style: TextStyle(fontSize: 20)),
                    SizedBox(width: 195),
                    Icon(Icons.camera, size: 25),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
