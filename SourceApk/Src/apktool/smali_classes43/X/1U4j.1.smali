.class public final LX/1U4j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "nuj_swipe_up.json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{\n  \"config\": [\n    {\n      \"id\": \"should_run\",\n      \"filters\": [\n        {\n          \"name\": \"private_account\",\n          \"value\": \"1\",\n          \"operator\": \"==\",\n          \"result\": \"not_run\"\n        },\n        {\n          \"name\": \"store_region\",\n          \"operator\": \"in\",\n          \"value\": \"US,AT,BE,BG,CH,CY,CZ,DE,DK,EE,EL,ES,FI,FR,GB,GR,HR,HU,IE,IS,IT,LI,LT,LU,LV,MT,NL,NO,PL,PT,RO,SE,SI,SK\",\n          \"result\": \"run\"\n        },\n        {\n          \"name\": \"logic\",\n          \"result\": \"not_run\",\n          \"desc\": \"feed_ready && old_user, must not show\",\n          \"sub_filters\": [\n            [\n              {\n                \"name\": \"feed_ready\",\n                \"operator\": \"not_in\",\n                \"value\": \"0\"\n              },\n              {\n                \"name\": \"old_user\",\n                \"operator\": \"==\",\n                \"value\": \"1\"\n              }\n            ]\n          ]\n        }\n      ],\n      \"fallback_result\": \"run\"\n    },\n    {\n      \"id\": \"btn_show_delay_time\",\n      \"fallback_result\": \"0\"\n    },\n    {\n      \"id\": \"btn_show_by_click_screen\",\n      \"fallback_result\": \"false\"\n    },\n    {\n      \"id\": \"page_style\",\n      \"filters\": [\n        {\n          \"name\": \"nuj_revamp_row\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"revamp\"\n        },\n        {\n          \"name\": \"nuj_revamp_kr\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"revamp\"\n        },\n        {\n          \"name\": \"nuj_revamp_us_eu_ab\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"revamp\"\n        }\n      ],\n      \"fallback_result\": \"online\"\n    },\n    {\n      \"id\": \"need_finding_content_guide\",\n      \"filters\": [\n        {\n          \"name\": \"logic\",\n          \"result\": \"true\",\n          \"sub_filters\": [\n            [\n              {\n                \"name\": \"nuj_revamp_row\",\n                \"operator\": \"==\",\n                \"value\": \"1\"\n              },\n              {\n                \"name\": \"feed_ready\",\n                \"operator\": \"in\",\n                \"value\": \"0\"\n              }\n            ],\n            [\n              {\n                \"name\": \"nuj_revamp_kr\",\n                \"operator\": \"==\",\n                \"value\": \"1\"\n              },\n              {\n                \"name\": \"feed_ready\",\n                \"operator\": \"in\",\n                \"value\": \"0\"\n              }\n            ]\n          ]\n        }\n      ],\n      \"fallback_result\": \"false\"\n    },\n    {\n      \"id\": \"need_finding_content_guide_us_eu\",\n      \"filters\": [\n        {\n          \"name\": \"logic\",\n          \"result\": \"true\",\n          \"sub_filters\": [\n            [\n              {\n                \"name\": \"nuj_revamp_us_eu_ab\",\n                \"operator\": \"==\",\n                \"value\": \"1\"\n              },\n              {\n                \"name\": \"feed_ready\",\n                \"operator\": \"in\",\n                \"value\": \"0\"\n              }\n            ]\n          ]\n        }\n      ],\n      \"fallback_result\": \"false\"\n    },\n    {\n      \"id\": \"finding_page_auto_leave_time\",\n      \"fallback_result\": \"2000\"\n    },\n    {\n      \"id\": \"need_swipe_up_guide\",\n      \"fallback_result\": \"true\"\n    },\n    {\n      \"id\": \"swipe_page_auto_leave_time\",\n      \"filters\": [\n        {\n          \"name\": \"nuj_revamp_row\",\n          \"result\": \"6000\",\n          \"operator\": \"==\",\n          \"value\": \"1\"\n        },\n        {\n          \"name\": \"nuj_revamp_kr\",\n          \"result\": \"6000\",\n          \"operator\": \"==\",\n          \"value\": \"1\"\n        },\n        {\n          \"name\": \"nuj_revamp_us_eu_ab\",\n          \"result\": \"6000\",\n          \"operator\": \"==\",\n          \"value\": \"1\"\n        }\n      ],\n      \"fallback_result\": \"3000\"\n    },\n    {\n      \"id\": \"need_hop_hop\",\n      \"filters\": [\n        {\n          \"name\": \"nuj_revamp_row\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"true\"\n        },\n        {\n          \"name\": \"nuj_revamp_kr\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"true\"\n        },\n        {\n          \"name\": \"nuj_revamp_us_eu_ab\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"true\"\n        }\n      ],\n      \"fallback_result\": \"false\"\n    },\n    {\n      \"id\": \"fade_out_anim_time\",\n      \"filters\": [\n        {\n          \"name\": \"nuj_revamp_row\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"500\"\n        },\n        {\n          \"name\": \"nuj_revamp_kr\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"500\"\n        },\n        {\n          \"name\": \"nuj_revamp_us_eu_ab\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"500\"\n        }\n      ],\n      \"fallback_result\": \"350\"\n    },\n    {\n      \"id\": \"fade_out_anim_function\",\n      \"filters\": [\n        {\n          \"name\": \"nuj_revamp_row\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"easeInOutExpo\"\n        },\n        {\n          \"name\": \"nuj_revamp_kr\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"easeInOutExpo\"\n        },\n        {\n          \"name\": \"nuj_revamp_us_eu_ab\",\n          \"operator\": \"==\",\n          \"value\": \"1\",\n          \"result\": \"easeInOutExpo\"\n        }\n      ],\n      \"fallback_result\": \"easeInOut\"\n    }\n  ]\n}"

    return-object v0

    :cond_0
    const-string v0, "gender_selection_page.json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dl3;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n            {\n              \"config\": [\n                {\n                  \"id\": \"should_run\",\n                  \"filters\": [],\n                  \"fallback_result\": \"not_run\"\n                },\n                {\n                  \"id\": \"title\",\n                  \"filters\": [],\n                  \"fallback_result\": \"Tell us more about yourself\"\n                },\n                {\n                  \"id\": \"sub_title\",\n                  \"filters\": [],\n                  \"fallback_result\": \"How do you identify? Your selection will remain private and help us personalize your experience.\"\n                },\n                {\n                  \"id\": \"options\",\n                  \"filters\": [],\n                  \"fallback_result\": \""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0dl3;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\n                },\n                {\n                  \"id\": \"options_copy\",\n                  \"filters\": [],\n                  \"fallback_result\": \"Man@!^!@Woman@!^!@I prefer not to say\"\n                },\n                {\n                  \"id\": \"button_style\",\n                  \"filters\": [],\n                  \"fallback_result\": \"bottom_2_btn\"\n                },\n                {\n                  \"id\": \"title_align\",\n                  \"filters\": [],\n                  \"fallback_result\": \"auto\"\n                }\n              ]\n            }\n        "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "push_page_advance.json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, ""

    return-object v0
.end method
