//
//  ViewController.swift
//  Two Buttons
//
//  Created by fall2026 on 11/30/26.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var label: UILabel!
    @IBOutlet weak var textField: UITextField!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    @IBAction func setTextButtonTapped(_sender: UIButton) { label.text = textField.text
    }
        @IBAction func clearTextButtonTapped(sender: UIButton) {textField.text = ""
            label.text = ""
    }
}

