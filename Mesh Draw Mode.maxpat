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
        "rect": [ 687.0, 192.0, 660.0, 780.0 ],
        "openinpresentation": 1,
        "boxes": [
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 15.0, 45.0, 82.0, 22.0 ],
                    "text": "patcherargs 4"
                }
            },
            {
                "box": {
                    "comment": "line_width message",
                    "id": "obj-3",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 344.0, 197.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "point_size message",
                    "id": "obj-2",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 210.0, 197.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "draw_mode message",
                    "id": "obj-1",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 197.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-106",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 344.0, 152.0, 109.0, 22.0 ],
                    "text": "prepend line_width"
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "embed": 1,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-100",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "offset": [ 0.0, -30.0 ],
                    "outlettype": [ "", "" ],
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
                        "rect": [ 1016.0, 182.0, 320.0, 780.0 ],
                        "openinpresentation": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "live.comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 630.0, 1065.0, 69.0, 18.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 0.0, 30.0, 56.0, 18.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.live_display_scale_text"
                                        }
                                    },
                                    "text": "Line width",
                                    "textcolor": [ 0.657821949875413, 0.657821776867812, 0.657821821776255, 1.0 ],
                                    "textjustification": 0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "live.comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 615.0, 1050.0, 69.0, 18.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 0.0, 0.0, 56.0, 18.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.live_display_scale_text"
                                        }
                                    },
                                    "text": "Point size",
                                    "textcolor": [ 0.657821949875413, 0.657821776867812, 0.657821821776255, 1.0 ],
                                    "textjustification": 0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 0.0, 45.0, 67.0, 22.0 ],
                                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                                    "text": "thispatcher"
                                }
                            },
                            {
                                "box": {
                                    "comment": "Line width",
                                    "id": "obj-7",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 135.0, 75.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "Point size",
                                    "id": "obj-6",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 90.0, 75.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "thispatcher",
                                    "id": "obj-2",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 0.0, 0.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "annotation": "Thickness of mesh lines.",
                                    "annotation_name": "Line Width",
                                    "appearance": 4,
                                    "id": "obj-1",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 135.0, 45.0, 35.0, 15.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 65.05190253257751, 31.141868233680725, 35.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 1.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "Line Width",
                                            "parameter_mmax": 10.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Line Width",
                                            "parameter_type": 0,
                                            "parameter_units": "%.1f",
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "lineWidth"
                                }
                            },
                            {
                                "box": {
                                    "annotation": "Size of points when draw mode is “points”.",
                                    "annotation_name": "Point Size",
                                    "appearance": 4,
                                    "id": "obj-79",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 90.0, 45.0, 35.0, 15.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 65.05190253257751, 1.0380622744560242, 35.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 1.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "Point Size",
                                            "parameter_mmax": 10.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Point Size",
                                            "parameter_type": 0,
                                            "parameter_units": "%.1f",
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "pointSize"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-79", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 210.0, 118.0, 87.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.0, 17.0, 109.0, 15.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 210.0, 152.0, 110.0, 22.0 ],
                    "text": "prepend point_size"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 15.0, 120.0, 170.0, 22.0 ],
                    "saved_object_attributes": {
                        "filename": "drawModeMenuController.js",
                        "parameter_enable": 0
                    },
                    "text": "js drawModeMenuController.js"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 15.0, 152.0, 119.0, 22.0 ],
                    "text": "prepend draw_mode"
                }
            },
            {
                "box": {
                    "annotation": "Mesh draw mode. Use “line_strip” for a Rutt/Etra–style effect.",
                    "annotation_name": "Draw Mode",
                    "appearance": 4,
                    "id": "obj-64",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 15.0, 90.0, 112.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 65.0, 1.0, 112.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_enum": [ "tri_grid", "quad_grid", "points", "lines", "line_strip", "line_loop", "triangles", "tri_fan", "tri_strip", "quads", "quad_strip", "polygon", "lines_adjacency", "line_strip_adjacency", "triangles_adjacency", "triangle_strip_adjacency" ],
                            "parameter_initial": [ 4.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "Draw Mode",
                            "parameter_mmax": 15,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Draw Mode",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "textjustification": 0,
                    "varname": "drawMode"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 15.0, 69.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.0, 0.0, 56.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": "themecolor.live_display_scale_text"
                        }
                    },
                    "text": "Draw mode",
                    "textcolor": [ 0.657821949875413, 0.657821776867812, 0.657821821776255, 1.0 ],
                    "textjustification": 0
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "midpoints": [ 175.5, 147.19140625, 196.890625, 147.19140625, 196.890625, 110.08984375, 219.5, 110.08984375 ],
                    "source": [ "obj-10", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-106", 0 ],
                    "source": [ "obj-100", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "source": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-106", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-80", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-100::obj-1": [ "Line Width", "Line Width", 0 ],
            "obj-100::obj-79": [ "Point Size", "Point Size", 0 ],
            "obj-64": [ "Draw Mode", "Draw Mode", 0 ],
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}