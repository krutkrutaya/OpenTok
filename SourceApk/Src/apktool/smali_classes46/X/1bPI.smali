.class public final LX/1bPI;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bPJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1bPI;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1bPI;

    invoke-direct {v2}, LX/1bPI;-><init>()V

    sput-object v2, LX/1bPI;->LIZ:LX/1bPI;

    const-string v0, "iab_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LIZIZ:LX/05k0;

    const-string v0, "loading_status"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LIZJ:LX/05k0;

    const-string v0, "sheet_ratio"

    invoke-static {v2, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LIZLLL:LX/05k0;

    const-string v0, "system_start_timestamp"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJ:LX/05k0;

    const-string v0, "charge_type"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJFF:LX/05k0;

    const-string v0, "pack_content_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJI:LX/05k0;

    const-string v0, "system_origin"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJII:LX/05k0;

    const-string v0, "channel_name"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIIIIZZ:LX/05k0;

    const-string v0, "is_background"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIIIZ:LX/05k0;

    const-string v0, "landing_page_style"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIIJ:LX/05k0;

    const-string v0, "preload_status"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIIJJI:LX/05k0;

    const-string v0, "browser_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIIL:LX/05k0;

    const-string v0, "ix_to_externalurl"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIILIIL:LX/05k0;

    const-string v0, "session_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIILJJIL:LX/05k0;

    const-string v0, "page_source"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIILL:LX/05k0;

    const-string v0, "lp_refer"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIILLIIL:LX/05k0;

    const-string v0, "url"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIIZILJ:LX/05k0;

    const-string v0, "jump_times"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIJ:LX/05k0;

    const-string v0, "req_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIJI:LX/05k0;

    const-string v0, "is_web_url"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIJJ:LX/05k0;

    const-string v0, "current_url"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIJJLI:LX/05k0;

    const-string v0, "web_url"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJIL:LX/05k0;

    const-string v0, "first_page"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJJ:LX/05k0;

    const-string v0, "value"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJJI:LX/05k0;

    const-string v0, "render_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJJIFFI:LX/05k0;

    const-string v0, "is_pseudo_ad"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJJII:LX/05k0;

    const-string v0, "extra"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJJIII:LX/05k0;

    const-string v0, "refresh_success"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJJIIJ:LX/05k0;

    const-string v0, "refresh_scene"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bPI;->LJJIIJZLJL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method
