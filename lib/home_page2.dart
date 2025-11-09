import 'package:flutter/material.dart';
class HomePage2 extends StatelessWidget {
  const HomePage2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.teal,
          foregroundColor: Colors.white,
          //leading: IconButton(onPressed: () {}, icon: Icon(Icons.home)),
          title: Text("Flutter App",),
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
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 300,
                height: 100,
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(20),
                alignment: Alignment.center,
                //color: Colors.amber,
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  border: Border.all(color: Colors.blue),
                  borderRadius: BorderRadius.all(Radius.circular(30)),
                ),
                child: Text("Touhida Alam Niha"),
              ),
              SizedBox(height: 10),
              SizedBox(
                height: 100,
                width: 100,
                child: Card(
                  color: Colors.blueGrey,
                  elevation: 20,
                  margin: EdgeInsets.all(20),
                  child: Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Center(child: Text("Hello")),
                  ),
                ),
              ),
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset('images/flutter.png',
                    height: 200, 
                    width: 200,
                    fit: BoxFit.fill,
                    ),
                    SizedBox(width: 100),
                    Image.network("https://www.daily.co/blog/content/images/2023/07/Flutter-feature.png",
                    height: 200,
                    width: 200,
                    fit: BoxFit.fill,
                    )  
                  ],
                ),
              )                       
            ],
          ),
        ),
      );
  }
}