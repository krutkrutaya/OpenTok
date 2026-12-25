.class public final LX/05zA;
.super LX/05xV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/ITopViewAdEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/05zA;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05k0;

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05k0;

.field public static final LJIIJ:LX/05k0;

.field public static final LJIIJJI:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/0MH7;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/1EKr;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/0Q9P;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:LX/05k0;

.field public static final LJIILL:LX/05k0;

.field public static final LJIILLIIL:LX/05k0;

.field public static final LJIIZILJ:LX/05k0;

.field public static final LJIJ:LX/05k0;

.field public static final LJIJI:LX/05k0;

.field public static final LJIJJ:LX/05k0;

.field public static final LJIJJLI:LX/05k0;

.field public static final LJIL:LX/05k0;

.field public static final LJJ:LX/05zM;

.field public static final LJJI:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/05qL;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIFFI:LX/05k0;

.field public static final LJJII:LX/05k0;

.field public static final LJJIII:LX/05k0;

.field public static final LJJIIJ:LX/05k0;

.field public static final LJJIIJZLJL:LX/05k0;

.field public static final LJJIIZ:LX/05zM;

.field public static final LJJIIZI:LX/05k0;

.field public static final LJJIJ:LX/05k0;

.field public static final LJJIJIIJI:LX/05k0;

.field public static final LJJIJIIJIL:LX/05k0;

.field public static final LJJIJIL:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05zA;

    invoke-direct {v3}, LX/05zA;-><init>()V

    sput-object v3, LX/05zA;->LIZ:LX/05zA;

    const-string v0, "download_status"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LIZIZ:LX/05k0;

    const-string v0, "is_encrypt"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LIZJ:LX/05k0;

    const-string/jumbo v0, "video_url"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LIZLLL:LX/05k0;

    const-string v0, "download_size"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJ:LX/05k0;

    const-string v0, "file_hash"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJFF:LX/05k0;

    const-string v0, "failed_code"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJI:LX/05k0;

    const-string v0, "failed_msg"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJII:LX/05k0;

    const-string v0, "minsize_file_size"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIIIIZZ:LX/05k0;

    const-string v0, "minsize_file_string"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIIIZ:LX/05k0;

    const-string v0, "device_overall_score"

    invoke-static {v3, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIIJ:LX/05k0;

    new-instance v2, LX/05zH;

    const-string v0, "reason"

    invoke-direct {v2, v0, v1}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/05zA;->LJIIJJI:LX/05zH;

    new-instance v2, LX/05zH;

    const-string v0, "ad_show_fail_type"

    invoke-direct {v2, v0, v1}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/05zA;->LJIIL:LX/05zH;

    new-instance v2, LX/05zH;

    const-string v0, "ad_show_fail_type2_reason"

    invoke-direct {v2, v0, v1}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/05zA;->LJIILIIL:LX/05zH;

    const-string v0, "awemelaunch"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIILJJIL:LX/05k0;

    const-string/jumbo v0, "repeat_cid"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIILL:LX/05k0;

    const-string v0, "click_x"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIILLIIL:LX/05k0;

    const-string v0, "click_y"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIIZILJ:LX/05k0;

    const-string/jumbo v0, "splash_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIJ:LX/05k0;

    const-string/jumbo v0, "splash_ready"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIJI:LX/05k0;

    const-string/jumbo v0, "show_immediately"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIJJ:LX/05k0;

    const-string/jumbo v0, "splash_ad_id"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIJJLI:LX/05k0;

    const-string v0, "fail_reason"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJIL:LX/05k0;

    const-string v0, "is_low_device"

    invoke-static {v3, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJ:LX/05zM;

    new-instance v2, LX/05zH;

    const-string/jumbo v0, "timing"

    invoke-direct {v2, v0, v1}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/05zA;->LJJI:LX/05zH;

    const-string v0, "channel_name"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIFFI:LX/05k0;

    const-string v0, "duration"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJII:LX/05k0;

    const-string v0, "play_order"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIII:LX/05k0;

    const-string/jumbo v0, "remove_adid"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIIJ:LX/05k0;

    const-string v0, "open_times"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIIJZLJL:LX/05k0;

    const-string v0, "is_3d_fallback"

    invoke-static {v3, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIIZ:LX/05zM;

    const-string v0, "is_logo_spotlight"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIIZI:LX/05k0;

    const-string/jumbo v0, "topview_first_frame_after_launch"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIJ:LX/05k0;

    const-string/jumbo v0, "topview_realtime_render_ready"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIJIIJI:LX/05k0;

    const-string/jumbo v0, "topview_load_mask_display"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIJIIJIL:LX/05k0;

    const-string/jumbo v0, "topview_load_mask_hide"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05zA;->LJJIJIL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xV;-><init>()V

    return-void
.end method
