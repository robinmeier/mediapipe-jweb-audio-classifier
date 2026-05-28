{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 60.0, 100.0, 895.0, 686.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 347.0, 20.0, 157.0, 22.0 ],
                    "text": "readfile audio-classifier.html"
                }
            },
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-header",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 19.0, 20.0, 310.0, 21.0 ],
                    "text": "yamnet audio classifier — mediapipe in jweb → max"
                }
            },
            {
                "box": {
                    "id": "obj-msg-start",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 19.0, 50.0, 40.0, 22.0 ],
                    "text": "start"
                }
            },
            {
                "box": {
                    "id": "obj-msg-stop",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 64.0, 50.0, 40.0, 22.0 ],
                    "text": "stop"
                }
            },
            {
                "box": {
                    "id": "obj-msg-listdev",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 109.0, 50.0, 80.0, 22.0 ],
                    "text": "listDevices"
                }
            },
            {
                "box": {
                    "id": "obj-cmt-thr",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 229.0, 50.0, 70.0, 20.0 ],
                    "text": "threshold"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-flo-thr",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 299.0, 50.0, 60.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-msg-thr",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 299.0, 80.0, 90.0, 22.0 ],
                    "text": "threshold $1"
                }
            },
            {
                "box": {
                    "id": "obj-cmt-max",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 399.0, 50.0, 71.0, 20.0 ],
                    "text": "maxResults"
                }
            },
            {
                "box": {
                    "id": "obj-num-max",
                    "maxclass": "number",
                    "maximum": 20,
                    "minimum": 1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 469.0, 50.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-msg-max",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 469.0, 80.0, 100.0, 22.0 ],
                    "text": "maxResults $1"
                }
            },
            {
                "box": {
                    "id": "obj-cmt-hop",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 579.0, 50.0, 50.0, 20.0 ],
                    "text": "hop ms"
                }
            },
            {
                "box": {
                    "id": "obj-num-hop",
                    "maxclass": "number",
                    "maximum": 975,
                    "minimum": 100,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 634.0, 50.0, 55.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-msg-hop",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 634.0, 80.0, 70.0, 22.0 ],
                    "text": "hop $1"
                }
            },
            {
                "box": {
                    "disablefind": 0,
                    "id": "obj-jweb",
                    "maxclass": "jweb",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 19.0, 120.0, 700.0, 360.0 ],
                    "rendermode": 0,
                    "url": "file://audio-classifier.html"
                }
            },
            {
                "box": {
                    "id": "obj-route",
                    "maxclass": "newobj",
                    "numinlets": 8,
                    "numoutlets": 8,
                    "outlettype": [ "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 19.0, 500.0, 470.0, 22.0 ],
                    "text": "route top class inference_ms status running done error"
                }
            },
            {
                "box": {
                    "id": "obj-msg-top",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 19.0, 550.0, 200.0, 22.0 ],
                    "text": "Silence 0.4141"
                }
            },
            {
                "box": {
                    "id": "obj-cmt-top",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 19.0, 578.0, 200.0, 20.0 ],
                    "text": "top label + score"
                }
            },
            {
                "box": {
                    "id": "obj-print-class",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 229.0, 550.0, 90.0, 22.0 ],
                    "text": "print class"
                }
            },
            {
                "box": {
                    "id": "obj-num-inf",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 329.0, 550.0, 60.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-cmt-inf",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 329.0, 578.0, 80.0, 20.0 ],
                    "text": "inference ms"
                }
            },
            {
                "box": {
                    "id": "obj-print-status",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 399.0, 550.0, 90.0, 22.0 ],
                    "text": "print status"
                }
            },
            {
                "box": {
                    "id": "obj-tgl-running",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 499.0, 550.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-cmt-running",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 499.0, 578.0, 60.0, 20.0 ],
                    "text": "running"
                }
            },
            {
                "box": {
                    "id": "obj-button-done",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 539.0, 550.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-cmt-done",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 539.0, 578.0, 40.0, 20.0 ],
                    "text": "done"
                }
            },
            {
                "box": {
                    "id": "obj-print-error",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 589.0, 550.0, 90.0, 22.0 ],
                    "text": "print error"
                }
            },
            {
                "box": {
                    "id": "obj-footer",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 19.0, 631.0, 863.0, 33.0 ],
                    "text": "messages from jweb:  top <label> <score>  ·  class <rank> <label> <score>  ·  inference_ms <n>  ·  status <text>  ·  running 0|1  ·  done  ·  error <where> <msg>\n→ press start, allow mic when prompted by Max (system mic permission)."
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-jweb", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-msg-thr", 0 ],
                    "source": [ "obj-flo-thr", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-route", 0 ],
                    "source": [ "obj-jweb", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-jweb", 0 ],
                    "source": [ "obj-msg-hop", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-jweb", 0 ],
                    "source": [ "obj-msg-listdev", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-jweb", 0 ],
                    "source": [ "obj-msg-max", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-jweb", 0 ],
                    "source": [ "obj-msg-start", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-jweb", 0 ],
                    "source": [ "obj-msg-stop", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-jweb", 0 ],
                    "source": [ "obj-msg-thr", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-msg-hop", 0 ],
                    "source": [ "obj-num-hop", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-msg-max", 0 ],
                    "source": [ "obj-num-max", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-button-done", 0 ],
                    "source": [ "obj-route", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-msg-top", 1 ],
                    "source": [ "obj-route", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-num-inf", 0 ],
                    "source": [ "obj-route", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-print-class", 0 ],
                    "source": [ "obj-route", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-print-error", 0 ],
                    "source": [ "obj-route", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-print-status", 0 ],
                    "source": [ "obj-route", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-tgl-running", 0 ],
                    "source": [ "obj-route", 4 ]
                }
            }
        ],
        "autosave": 0,
        "toolbaradditions": [ "browsegenjit", "browsegendsp", "Data Knot" ]
    }
}