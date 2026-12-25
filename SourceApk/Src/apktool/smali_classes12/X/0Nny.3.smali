.class public final LX/0Nny;
.super LX/01sO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Nny;

.field public static final LIZIZ:LX/01U8;

.field public static final LIZJ:LX/01U8;

.field public static final LIZLLL:LX/01U8;

.field public static final LJ:LX/01U8;

.field public static final LJFF:LX/01U8;

.field public static final LJI:LX/01U8;

.field public static final LJII:LX/01U8;

.field public static final LJIIIIZZ:LX/01U8;

.field public static final LJIIIZ:LX/01U8;

.field public static final LJIIJ:LX/01U8;

.field public static final LJIIJJI:LX/01U8;

.field public static final LJIIL:LX/01U8;

.field public static final LJIILIIL:LX/01U8;

.field public static final LJIILJJIL:LX/01U8;

.field public static final LJIILL:LX/01U8;

.field public static final LJIILLIIL:LX/01U8;

.field public static final LJIIZILJ:LX/01U8;

.field public static final LJIJ:LX/01U8;

.field public static final LJIJI:LX/01U8;

.field public static final LJIJJ:LX/01U8;

.field public static final LJIJJLI:LX/01U8;

.field public static final LJIL:LX/01U8;

.field public static final LJJ:LX/01U8;

.field public static final LJJI:LX/01U8;

.field public static final LJJIFFI:LX/01U8;

.field public static final LJJII:LX/01U8;

.field public static final LJJIII:LX/01U8;

.field public static final LJJIIJ:LX/01U8;

.field public static final LJJIIJZLJL:LX/01U8;

.field public static final LJJIIZ:LX/01U8;

.field public static final LJJIIZI:LX/01U8;

.field public static final LJJIJ:LX/01U8;

.field public static final LJJIJIIJI:LX/01U8;

.field public static final LJJIJIIJIL:LX/01U8;

.field public static final LJJIJIL:LX/01U8;

.field public static final LJJIJL:LX/01U8;

.field public static final LJJIJLIJ:LX/01U8;

.field public static final LJJIL:LX/01U8;

.field public static final LJJIZ:LX/01U8;

.field public static final LJJJ:LX/01U8;

.field public static final LJJJI:LX/01U8;

.field public static final LJJJIL:LX/01U8;

.field public static final LJJJJ:LX/01U8;

.field public static final LJJJJI:LX/01U8;

.field public static final LJJJJIZL:LX/01U8;

.field public static final LJJJJJ:LX/01U8;

.field public static final LJJJJJL:LX/01U8;

.field public static final LJJJJL:LX/01U8;

.field public static final LJJJJLI:LX/01U8;

.field public static final LJJJJLL:LX/01U8;

.field public static final LJJJJZ:LX/01U8;

.field public static final LJJJJZI:LX/01U8;

.field public static final LJJJLIIL:LX/01U8;

.field public static final LJJJLL:LX/01U8;

.field public static final LJJJLZIJ:LX/01U8;

.field public static final LJJJZ:LX/01U8;

.field public static final LJJL:LX/01U8;

.field public static final LJJLI:LX/01U8;

.field public static final LJJLIIIIJ:LX/01U8;

.field public static final LJJLIIIJ:LX/01U8;

.field public static final LJJLIIIJILLIZJL:LX/01U8;

.field public static final LJJLIIIJJI:LX/01U8;

.field public static final LJJLIIIJJIZ:LX/01U8;

.field public static final LJJLIIIJL:LX/01U8;

.field public static final LJJLIIIJLJLI:LX/01U8;

.field public static final LJJLIIIJLLLLLLLZ:LX/01U8;

.field public static final LJJLIIJ:LX/01U8;

.field public static final LJJLIL:LX/01U8;

.field public static final LJJLJ:LX/01U8;

.field public static final LJJLJLI:LX/01U8;

.field public static final LJJLL:LX/01U8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Nny;

    invoke-direct {v1}, LX/0Nny;-><init>()V

    sput-object v1, LX/0Nny;->LIZ:LX/0Nny;

    const-string/jumbo v0, "vertical_area_1day"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LIZIZ:LX/01U8;

    const-string v0, "charge_type"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LIZJ:LX/01U8;

    const-string v0, "product_count"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LIZLLL:LX/01U8;

    const-string v0, "button_type"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJ:LX/01U8;

    const-string/jumbo v0, "track_is_main_thread"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJFF:LX/01U8;

    const-string v0, "attribution_param"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJI:LX/01U8;

    const-string/jumbo v0, "track_elapsed_realtime"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJII:LX/01U8;

    const-string v0, "last_timestamp_of_ad_with_click"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIIIIZZ:LX/01U8;

    const-string v0, "req_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIIIZ:LX/01U8;

    const-string v0, "component_type"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIIJ:LX/01U8;

    const-string v0, "play_order"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIIJJI:LX/01U8;

    const-string v0, "current_played_product_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIIL:LX/01U8;

    const-string v0, "ohr_1day"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIILIIL:LX/01U8;

    const-string v0, "is_lynx"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIILJJIL:LX/01U8;

    const-string v0, "product_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIILL:LX/01U8;

    const-string/jumbo v0, "time_fast_click"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIILLIIL:LX/01U8;

    const-string v0, "horizontal_area_7day"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIIZILJ:LX/01U8;

    const-string v0, "last_click_refer"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIJ:LX/01U8;

    const-string v0, "image_show_count"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIJI:LX/01U8;

    const-string v0, "component_id"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIJJ:LX/01U8;

    const-string v0, "request_index_within_session"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIJJLI:LX/01U8;

    const-string v0, "session_info"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJIL:LX/01U8;

    const-string v0, "last_relative_position_of_ad_with_show"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJ:LX/01U8;

    const-string v0, "image_cnt"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJI:LX/01U8;

    const-string v0, "absolute_session_position_with_cross_tab"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIFFI:LX/01U8;

    const-string/jumbo v0, "system_start_timestamp"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJII:LX/01U8;

    const-string v0, "last_click_tag"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIII:LX/01U8;

    const-string/jumbo v0, "track_thread_name"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIIJ:LX/01U8;

    const-string/jumbo v0, "show_type"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIIJZLJL:LX/01U8;

    const-string v0, "first_slide_duration"

    invoke-static {v1, v0}, LX/0142;->LIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIIZ:LX/01U8;

    const-string v0, "enter_method"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIIZI:LX/01U8;

    const-string v0, "image_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIJ:LX/01U8;

    const-string/jumbo v0, "system_origin"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIJIIJI:LX/01U8;

    const-string v0, "room_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIJIIJIL:LX/01U8;

    const-string v0, "ohr_7day"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIJIL:LX/01U8;

    const-string v0, "inner_g_pos"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIJL:LX/01U8;

    const-string v0, "current_played_product_title"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIJLIJ:LX/01U8;

    const-string v0, "all_relative_position_of_last_request"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIL:LX/01U8;

    const-string/jumbo v0, "track_now_time"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJIZ:LX/01U8;

    const-string v0, "duration"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJ:LX/01U8;

    const-string/jumbo v0, "timestamp_of_first_ad_with_show"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJI:LX/01U8;

    const-string/jumbo v0, "vertical_area_7day"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJIL:LX/01U8;

    const-string v0, "image_location"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJ:LX/01U8;

    const-string/jumbo v0, "time_interval_between_current_and_click"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJI:LX/01U8;

    const-string v0, "realtime_horizontal_area"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJIZL:LX/01U8;

    const-string/jumbo v0, "value"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJJ:LX/01U8;

    const-string v0, "is_inner"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJJL:LX/01U8;

    const-string v0, "realtime_ohr"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJL:LX/01U8;

    const-string v0, "horizontal_area_1day"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJLI:LX/01U8;

    const-string v0, "ams_unique_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJLL:LX/01U8;

    const-string v0, "minicard_type"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJZ:LX/01U8;

    const-string v0, "first_timestamp_of_enter_session"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJJZI:LX/01U8;

    const-string v0, "current_played_product_position"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJLIIL:LX/01U8;

    const-string v0, "anchor_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJLL:LX/01U8;

    const-string v0, "appstore_type"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJLZIJ:LX/01U8;

    const-string v0, "click_history"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJJZ:LX/01U8;

    const-string v0, "realtime_vertical_area"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJL:LX/01U8;

    const-string v0, "session_id"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLI:LX/01U8;

    const-string v0, "duration_flag"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIIJ:LX/01U8;

    const-string v0, "relative_session_position"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIJ:LX/01U8;

    const-string v0, "absolute_session_position"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIJILLIZJL:LX/01U8;

    const-string/jumbo v0, "timestamp_of_first_ad_with_click"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIJJI:LX/01U8;

    const-string v0, "last_relative_position_of_ad_with_click"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIJJIZ:LX/01U8;

    const-string v0, "pack_content_type"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIJL:LX/01U8;

    const-string v0, "last_timestamp_of_ad_with_show"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIJLJLI:LX/01U8;

    const-string v0, "download_type"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIIJLLLLLLLZ:LX/01U8;

    const-string/jumbo v0, "template_id"

    invoke-static {v1, v0}, LX/0142;->LIZIZ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIIJ:LX/01U8;

    const-string v0, "jump_sdk_enable"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLIL:LX/01U8;

    const-string v0, "is_from_jsb"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLJ:LX/01U8;

    const-string v0, "is_anole_cta"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLJLI:LX/01U8;

    const-string v0, "package_name"

    invoke-static {v1, v0}, LX/0142;->LIZJ(LX/01sO;Ljava/lang/String;)LX/01U8;

    move-result-object v0

    sput-object v0, LX/0Nny;->LJJLL:LX/01U8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01sO;-><init>()V

    return-void
.end method
