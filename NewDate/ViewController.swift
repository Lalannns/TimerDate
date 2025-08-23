//
//  ViewController.swift
//  NewDate
//
//  Created by Allan Auezkhan on 22.08.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var textField: UITextField!
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        if segue.identifier == "SecondVC"{
            if let vc = segue.destination as? SecondViewController{
                vc.time = Int(textField.text!) ?? 0 
            }
        }
    }

    
}

