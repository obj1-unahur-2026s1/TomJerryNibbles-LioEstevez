object tom {
    var energia = 50
    method comerA(raton) { energia += 12 + raton.peso() }
    method correr(cant) { energia -= cant / 2 }
    method velMax() = 5 + energia / 10
}

object jerry {
    var edad = 2
    method peso () = edad * 20
    method cumplirAño() { edad += 1 }

}

object nibbles {
    method peso() = 35
}

object nancy {
    method peso() = 20
}