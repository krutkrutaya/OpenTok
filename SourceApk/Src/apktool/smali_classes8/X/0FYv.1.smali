.class public final LX/0FYv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Bi8<",
            "+",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0EsR;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0FYv;

    const/16 v0, 0x42

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v2, LX/1Q4a;->LIZIZ:LX/1Q4a;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "common_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v4, v7

    sget-object v2, LX/1Bp9;->LIZIZ:LX/1Bp9;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "use_new_middle_view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v4, v5

    sget-object v2, LX/1BpA;->LIZIZ:LX/1BpA;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_middle_refactor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4Z;->LIZIZ:LX/1Q4Z;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "btm_root_enter_from_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v2, LX/1BcF;->LIZIZ:LX/1BcF;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "use_ec_container"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v2, LX/1BiM;->LIZIZ:LX/1BiM;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "deals_skin_enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v2, LX/1Bp8;->LIZIZ:LX/1Bp8;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_ai_search"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4d;->LIZIZ:LX/1Q4d;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "default_hint_word"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v2, LX/1BpM;->LIZIZ:LX/1BpM;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_disable_bg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4f;->LIZIZ:LX/1Q4f;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_bg_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    sget-object v2, LX/1Q3X;->LIZIZ:LX/1Q3X;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_bg_color"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4e;->LIZIZ:LX/1Q4e;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_search_bar_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    sget-object v0, LX/1BpH;->LIZIZ:LX/1BpH;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "disable_vision_search"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    sget-object v2, LX/1BpG;->LIZIZ:LX/1BpG;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photo_search_align_mall"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v4, v0

    sget-object v2, LX/1BlP;->LIZIZ:LX/1BlP;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photo_search_enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v4, v0

    sget-object v2, LX/1BpF;->LIZIZ:LX/1BpF;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_search_bar_ellipsis"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v4, v0

    sget-object v2, LX/1BoH;->LIZIZ:LX/1BoH;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_guess_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v4, v0

    sget-object v2, LX/1aT0;->LIZIZ:LX/1aT0;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guess_cache_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v4, v0

    sget-object v2, LX/1BoX;->LIZIZ:LX/1BoX;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_disk_guess_cache_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v4, v0

    sget-object v2, LX/1Bi5;->LIZIZ:LX/1Bi5;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "middle_req_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v4, v0

    sget-object v2, LX/1BpB;->LIZIZ:LX/1BpB;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "middle_request_preload"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v4, v0

    sget-object v2, LX/1BpC;->LIZIZ:LX/1BpC;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_hint_word_in_top_once"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v4, v0

    sget-object v2, LX/1Bja;->LIZIZ:LX/1Bja;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "middle_guess_business_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v4, v0

    sget-object v2, LX/1BcA;->LIZIZ:LX/1BcA;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "history_isolate_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v4, v0

    sget-object v2, LX/1BoQ;->LIZIZ:LX/1BoQ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_history_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v4, v0

    sget-object v2, LX/1Bi9;->LIZIZ:LX/1Bi9;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "history_max_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4k;->LIZIZ:LX/1Q4k;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "middle_history_control_style"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v4, v0

    sget-object v2, LX/1BcD;->LIZIZ:LX/1BcD;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_sug_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v4, v0

    sget-object v2, LX/1BhL;->LIZIZ:LX/1BhL;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "middle_sug_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v4, v0

    sget-object v2, LX/1Bhu;->LIZIZ:LX/1Bhu;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "back_button_style"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v4, v0

    sget-object v2, LX/1Bi3;->LIZIZ:LX/1Bi3;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v4, v0

    sget-object v2, LX/1Boe;->LIZIZ:LX/1Boe;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v4, v0

    sget-object v2, LX/1BpN;->LIZIZ:LX/1BpN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_chunk"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v4, v0

    sget-object v2, LX/1BpI;->LIZIZ:LX/1BpI;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_disable_filter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4h;->LIZIZ:LX/1Q4h;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "shop_lynx_schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4g;->LIZIZ:LX/1Q4g;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "shop_api_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v4, v0

    sget-object v2, LX/1BpK;->LIZIZ:LX/1BpK;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_life_retain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v4, v0

    sget-object v2, LX/1BpO;->LIZIZ:LX/1BpO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_chunk_delay"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v4, v0

    sget-object v2, LX/1Bjx;->LIZIZ:LX/1Bjx;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_shift_filter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v4, v0

    sget-object v2, LX/1BlS;->LIZIZ:LX/1BlS;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_tab_sort_entry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v4, v0

    sget-object v2, LX/1BlR;->LIZIZ:LX/1BlR;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_native_filter_entry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v4, v0

    sget-object v2, LX/1BlQ;->LIZIZ:LX/1BlQ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disable_lynx_filter_entry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4l;->LIZIZ:LX/1Q4l;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "single_tab_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    aput-object v1, v4, v0

    sget-object v2, LX/1BpL;->LIZIZ:LX/1BpL;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_show_old_result_experiment"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4m;->LIZIZ:LX/1Q4m;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_second"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4j;->LIZIZ:LX/1Q4j;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "vertical_search_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    aput-object v1, v4, v0

    sget-object v2, LX/1Bi4;->LIZIZ:LX/1Bi4;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4c;->LIZIZ:LX/1Q4c;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_search_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4b;->LIZIZ:LX/1Q4b;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_page_search_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4i;->LIZIZ:LX/1Q4i;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "middle_search_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    aput-object v1, v4, v0

    sget-object v2, LX/1BnP;->LIZIZ:LX/1BnP;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expand_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    aput-object v1, v4, v0

    sget-object v2, LX/1Bjw;->LIZIZ:LX/1Bjw;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tux_sheet_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    aput-object v1, v4, v0

    sget-object v2, LX/1Bp1;->LIZIZ:LX/1Bp1;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_swipe_right_to_close"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    aput-object v1, v4, v0

    sget-object v2, LX/1Bp6;->LIZIZ:LX/1Bp6;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_slide_down_to_close"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    aput-object v1, v4, v0

    sget-object v2, LX/1BoZ;->LIZIZ:LX/1BoZ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_slide_vertical"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    aput-object v1, v4, v0

    sget-object v2, LX/1BoT;->LIZIZ:LX/1BoT;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_slide_back_seven_screen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    aput-object v1, v4, v0

    sget-object v2, LX/1BoU;->LIZIZ:LX/1BoU;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_slide_following_hand_opt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    aput-object v1, v4, v0

    sget-object v2, LX/1BpE;->LIZIZ:LX/1BpE;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_player_control"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    aput-object v1, v4, v0

    sget-object v2, LX/1BpD;->LIZIZ:LX/1BpD;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "half_search_disable_mall_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    aput-object v1, v4, v0

    sget-object v2, LX/1Bp4;->LIZIZ:LX/1Bp4;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show_query_without_search_bar"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    aput-object v1, v4, v0

    sget-object v2, LX/1Bp3;->LIZIZ:LX/1Bp3;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hide_grabber"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    aput-object v1, v4, v0

    sget-object v2, LX/1Bp2;->LIZIZ:LX/1Bp2;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "full_screen_navigation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    aput-object v1, v4, v0

    sget-object v2, LX/1Bjv;->LIZIZ:LX/1Bjv;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    aput-object v1, v4, v0

    sget-object v2, LX/1Bjt;->LIZIZ:LX/1Bjt;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "skeleton_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    aput-object v1, v4, v0

    sget-object v2, LX/1Q4n;->LIZIZ:LX/1Q4n;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    aput-object v1, v4, v0

    sget-object v2, LX/1Bp5;->LIZIZ:LX/1Bp5;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_show_photo_bubble_guide_in_guess"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0FXW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "guess_cache_read_strategy"

    sget-object v0, LX/1Bjn;->LIZIZ:LX/1Bjn;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guess_cache_write_strategy"

    sget-object v0, LX/1Bjo;->LIZIZ:LX/1Bjo;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sput-object v2, LX/0FYv;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bi8;

    invoke-virtual {v1}, LX/1Bi8;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Bi8;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    sget-object v3, LX/1Bp7;->LIZ:[Ljava/lang/String;

    const-string v0, "ec_search_schema_params"

    invoke-virtual {v1, v0, v5, v3}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sput-object v4, LX/0FYv;->LIZIZ:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0EsR;->values()[LX/0EsR;

    move-result-object v5

    array-length v4, v5

    :goto_2
    if-ge v7, v4, :cond_5

    aget-object v3, v5, v7

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0FaK;

    invoke-direct {v1, v3}, LX/0FaK;-><init>(LX/0EsR;)V

    new-instance v0, LX/0FaL;

    invoke-direct {v0, v3}, LX/0FaL;-><init>(LX/0EsR;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0FYw;

    invoke-direct {v1}, LX/0FYw;-><init>()V

    new-instance v0, LX/0FYx;

    invoke-direct {v0}, LX/0FYx;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0FYy;

    invoke-direct {v1}, LX/0FYy;-><init>()V

    new-instance v0, LX/0FYz;

    invoke-direct {v0}, LX/0FYz;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v6, LX/0FYv;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0EsR;
    .locals 3

    sget-object v0, LX/0FYv;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsR;

    return-object v0

    :cond_1
    sget-object v0, LX/0EsR;->NONE:LX/0EsR;

    return-object v0
.end method
