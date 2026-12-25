.class public final LX/0FXR;
.super LX/05xV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0FXR;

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

.field public static final LJIIJJI:LX/05k0;

.field public static final LJIIL:LX/05k0;

.field public static final LJIILIIL:LX/05k0;

.field public static final LJIILJJIL:LX/05k0;

.field public static final LJIILL:LX/05k0;

.field public static final LJIILLIIL:LX/05k0;

.field public static final LJIIZILJ:LX/05k0;

.field public static final LJIJ:LX/05k0;

.field public static final LJIJI:LX/05k0;

.field public static final LJIJJ:LX/05k0;

.field public static final LJIJJLI:LX/05k0;

.field public static final LJIL:LX/05k0;

.field public static final LJJ:LX/05k0;

.field public static final LJJI:LX/05k0;

.field public static final LJJIFFI:LX/05k0;

.field public static final LJJII:LX/05k0;

.field public static final LJJIII:LX/05k0;

.field public static final LJJIIJ:LX/05k0;

.field public static final LJJIIJZLJL:LX/05k0;

.field public static final LJJIIZ:LX/05k0;

.field public static final LJJIIZI:LX/05k0;

.field public static final LJJIJ:LX/05k0;

.field public static final LJJIJIIJI:LX/05k0;

.field public static final LJJIJIIJIL:LX/05k0;

.field public static final LJJIJIL:LX/05k0;

.field public static final LJJIJL:LX/05k0;

.field public static final LJJIJLIJ:LX/05k0;

.field public static final LJJIL:LX/05zM;

.field public static final LJJIZ:LX/05k0;

.field public static final LJJJ:LX/05k0;

.field public static final LJJJI:LX/05k0;

.field public static final LJJJIL:LX/05k0;

.field public static final LJJJJ:LX/05k0;

.field public static final LJJJJI:LX/05k0;

.field public static final LJJJJIZL:LX/05k0;

.field public static final LJJJJJ:LX/05k0;

.field public static final LJJJJJL:LX/05k0;

.field public static final LJJJJL:LX/05k0;

.field public static final LJJJJLI:LX/05k0;

.field public static final LJJJJLL:LX/05k0;

.field public static final LJJJJZ:LX/05k0;

.field public static final LJJJJZI:LX/05k0;

.field public static final LJJJLIIL:LX/05k0;

.field public static final LJJJLL:LX/05k0;

.field public static final LJJJLZIJ:LX/05k0;

.field public static final LJJJZ:LX/05k0;

.field public static final LJJL:LX/05k0;

.field public static final LJJLI:LX/05k0;

.field public static final LJJLIIIIJ:LX/05k0;

.field public static final LJJLIIIJ:LX/05k0;

.field public static final LJJLIIIJILLIZJL:LX/05k0;

.field public static final LJJLIIIJJI:LX/05k0;

.field public static final LJJLIIIJJIZ:LX/05k0;

.field public static final LJJLIIIJL:LX/05k0;

.field public static final LJJLIIIJLJLI:LX/05k0;

.field public static final LJJLIIIJLLLLLLLZ:LX/05k0;

.field public static final LJJLIIJ:LX/05k0;

.field public static final LJJLIL:LX/05k0;

.field public static final LJJLJ:LX/05k0;

.field public static final LJJLJLI:LX/05k0;

.field public static final LJJLL:LX/05k0;

.field public static final LJJZ:LX/05k0;

.field public static final LJJZZI:LX/05k0;

.field public static final LJJZZIII:LX/05k0;

.field public static final LJL:LX/05k0;

.field public static final LJLI:LX/05k0;

.field public static final LJLIIIL:LX/05k0;

.field public static final LJLIIL:LX/05k0;

.field public static final LJLIL:LX/05k0;

.field public static final LJLILLLLZI:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0FXR;

    invoke-direct {v1}, LX/0FXR;-><init>()V

    sput-object v1, LX/0FXR;->LIZ:LX/0FXR;

    const-string v0, "hit_status"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LIZIZ:LX/05k0;

    const-string v0, "scheme_url"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LIZJ:LX/05k0;

    const-string v0, "prefetch_hit_rate"

    invoke-static {v1, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LIZLLL:LX/05k0;

    const-string v0, "preconnect_hit_rate"

    invoke-static {v1, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJ:LX/05k0;

    const-string/jumbo v3, "web_url"

    invoke-static {v3, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJFF:LX/05k0;

    const-string v0, "match_type"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJI:LX/05k0;

    const-string v0, "ab_info"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJII:LX/05k0;

    const-string v0, "navigation_id"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIIIIZZ:LX/05k0;

    const-string v0, "navigation_type"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIIIZ:LX/05k0;

    const-string v0, "prefetch_origin_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIIJ:LX/05k0;

    const-string v0, "prefetch_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIIJJI:LX/05k0;

    const-string v0, "prefetch_hit_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIIL:LX/05k0;

    const-string v0, "prefetch_hit_gecko_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIILIIL:LX/05k0;

    const-string v0, "prefetch_error_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIILJJIL:LX/05k0;

    const-string v0, "prefetch_error_rate"

    invoke-static {v1, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIILL:LX/05k0;

    const-string v0, "prefetch_hit_ssp_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIILLIIL:LX/05k0;

    const-string v0, "prefetch_hit_ssp_rate"

    invoke-static {v1, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIIZILJ:LX/05k0;

    const-string v0, "prefetch_loader"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIJ:LX/05k0;

    const-string v0, "prefetch_url"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIJI:LX/05k0;

    const-string v0, "prefetch_error_code"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIJJ:LX/05k0;

    const-string v0, "prefetch_http_code"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIJJLI:LX/05k0;

    const-string v0, "prefetch_duration"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJIL:LX/05k0;

    const-string v0, "preload_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJ:LX/05k0;

    const-string v0, "preload_hit_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJI:LX/05k0;

    const-string v0, "preload_hit_ssp_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIFFI:LX/05k0;

    const-string v0, "preload_hit_ssp_rate"

    invoke-static {v1, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJII:LX/05k0;

    const-string v0, "preload_hit_rate"

    invoke-static {v1, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIII:LX/05k0;

    const-string v0, "preconnect_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIIJ:LX/05k0;

    const-string/jumbo v0, "sub_preconnect_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIIJZLJL:LX/05k0;

    const-string v0, "preconnect_hit_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIIZ:LX/05k0;

    const-string v0, "preconnect_reused_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIIZI:LX/05k0;

    const-string v0, "preconnect_miss_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIJ:LX/05k0;

    const-string v0, "preconnect_importance"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIJIIJI:LX/05k0;

    const-string/jumbo v0, "ttweb_prefetch_status"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIJIIJIL:LX/05k0;

    const-string/jumbo v0, "ttweb_preconnect_status"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIJIL:LX/05k0;

    const-string/jumbo v0, "ttweb_fp_preconnect_status"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIJL:LX/05k0;

    const-string/jumbo v0, "ttweb_preconnect_from"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIJLIJ:LX/05k0;

    const-string v0, "is_ttweb"

    invoke-static {v1, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIL:LX/05zM;

    const-string/jumbo v0, "ttweb_kernel_progress"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJIZ:LX/05k0;

    const-string/jumbo v0, "sys_kernel_progress"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJ:LX/05k0;

    const-string v0, "log_id"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJI:LX/05k0;

    const-string v0, "channel_name"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJIL:LX/05k0;

    const-string v0, "access_key"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJ:LX/05k0;

    const-string v0, "event_type"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJI:LX/05k0;

    const-string v0, "event_strategy"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJIZL:LX/05k0;

    const-string v0, "event_cost"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJJ:LX/05k0;

    const-string v0, "event_detail"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJJL:LX/05k0;

    const-string/jumbo v0, "url_type"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJL:LX/05k0;

    const-string v0, "event_extra"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJLI:LX/05k0;

    const-string v0, "lp_refer"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJLL:LX/05k0;

    const-string/jumbo v0, "trigger"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJZ:LX/05k0;

    const-string v0, "device_level"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJJZI:LX/05k0;

    const-string v0, "prewarm_type"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJLIIL:LX/05k0;

    const-string v0, "external_action"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJLL:LX/05k0;

    const-string v0, "force_timing"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJLZIJ:LX/05k0;

    const-string v0, "queue_size"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJJZ:LX/05k0;

    const-string v0, "has_load_url"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJL:LX/05k0;

    const-string v0, "ad_id"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLI:LX/05k0;

    const-string v0, "cid"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIIJ:LX/05k0;

    const-string v0, "domain"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIJ:LX/05k0;

    const-string v0, "consume_source"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIJILLIZJL:LX/05k0;

    const-string v0, "event_seq"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIJJI:LX/05k0;

    const-string/jumbo v0, "webview_seq"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIJJIZ:LX/05k0;

    const-string v0, "consume_seq"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIJL:LX/05k0;

    const-string v0, "create_scene"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIJLJLI:LX/05k0;

    const-string v0, "is_reenter"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIIJLLLLLLLZ:LX/05k0;

    const-string v0, "enter_scene"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIIJ:LX/05k0;

    const-string v0, "redirect_from_feature_center"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLIL:LX/05k0;

    const-string/jumbo v0, "ssp_opt_type_from_feature_center"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLJ:LX/05k0;

    const-string v0, "redirect_from_real_loading"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLJLI:LX/05k0;

    const-string v0, "creative_id"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJLL:LX/05k0;

    const-string v0, "request_id"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJZ:LX/05k0;

    const-string/jumbo v0, "tag"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJZZI:LX/05k0;

    invoke-static {v3, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJJZZIII:LX/05k0;

    const-string v0, "landing_page_style"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJL:LX/05k0;

    const-string v0, "cancel_by_status_count"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJLI:LX/05k0;

    const-string v0, "cancel_by_type_count"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJLIIIL:LX/05k0;

    const-string v0, "cancel_by_max_reuse_count"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJLIIL:LX/05k0;

    const-string v0, "cancel_by_duration_count"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJLIL:LX/05k0;

    const-string v0, "average_duration"

    invoke-static {v1, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0FXR;->LJLILLLLZI:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xV;-><init>()V

    return-void
.end method
