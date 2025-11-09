import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Homepage1 extends StatelessWidget {
  const Homepage1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.teal,
          foregroundColor: Colors.white,
          //leading: IconButton(onPressed: () {}, icon: Icon(Icons.home)),
          title: Text(
            "Flutter App",
            style: GoogleFonts.lobster(
              color: Colors.white,
              fontSize: 30,
              fontWeight: FontWeight.bold,
            ),
            ),
          actions: [
            IconButton(onPressed: () {}, icon: Icon(Icons.search)),
            IconButton(onPressed: () {}, icon: Icon(Icons.settings)),
          ],
        ),
        drawer: NavigationDrawer(
          children: [
            DrawerHeader(
              child: UserAccountsDrawerHeader(
                decoration: BoxDecoration(color: Colors.blueGrey),
                accountName: Text("Touhida Alam Niha"),
                accountEmail: Text("niha@gmail.com"),
              ),
            ),
            ListTile(
              onTap: () {},
              title: Text("Home page"),
              leading: Icon(Icons.home),
            ),
            ListTile(
              onTap: () {},
              title: Text("Profile"), 
              leading: Icon(Icons.person)
            ),
            Divider(),
            ListTile(onTap: () {},title: Text("Contact Page")),
          ],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          tooltip: "Add",
          child: const Icon(Icons.add),
        ),
        body: Center(
          child: Image.asset(
            'images/flutter.png',
             height: 200,
             width: 200,
            ),
        ) 
      );
  }
}