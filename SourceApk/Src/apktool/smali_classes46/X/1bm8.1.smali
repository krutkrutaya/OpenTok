.class public final LX/1bm8;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bmC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1bm8;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bm8;

    invoke-direct {v0}, LX/1bm8;-><init>()V

    sput-object v0, LX/1bm8;->LIZ:LX/1bm8;

    const-string v0, "total_duration"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LIZIZ:LX/05k0;

    const-string v0, "success"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LIZJ:LX/05k0;

    const-string v0, "ec_biz_scene"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LIZLLL:LX/05k0;

    const-string v0, "is_prefetch"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJ:LX/05k0;

    const-string v0, "image_request_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJFF:LX/05k0;

    const-string v0, "image_order"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJI:LX/05k0;

    const-string v0, "image_source"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJII:LX/05k0;

    const-string v0, "image_strategy"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIIIIZZ:LX/05k0;

    const-string v0, "pdp_unique_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIIIZ:LX/05k0;

    const-string v0, "first_source_page_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIIJ:LX/05k0;

    const-string v0, "source_page_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIIJJI:LX/05k0;

    const-string v0, "entry_checkout_type"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIIL:LX/05k0;

    const-string v0, "ucp_first_track_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIILIIL:LX/05k0;

    const-string v0, "ucp_track_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIILJJIL:LX/05k0;

    const-string v0, "previous_page"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIILL:LX/05k0;

    const-string v0, "entrance_form"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIILLIIL:LX/05k0;

    const-string v0, "page_name"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm8;->LJIIZILJ:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method

.method public static LJIIJ()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm8;->LIZLLL:LX/05k0;

    return-object v0
.end method

.method public static final LJIIJJI()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm8;->LJIIL:LX/05k0;

    return-object v0
.end method

.method public static LJIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm8;->LJI:LX/05k0;

    return-object v0
.end method

.method public static final LJIILIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm8;->LJFF:LX/05k0;

    return-object v0
.end method

.method public static final LJIILJJIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm8;->LJII:LX/05k0;

    return-object v0
.end method

.method public static LJIILL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm8;->LJIIIIZZ:LX/05k0;

    return-object v0
.end method

.method public static LJIILLIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm8;->LJ:LX/05k0;

    return-object v0
.end method

.method public static final LJIIZILJ()LX/05jz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05jz<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bm8;->LIZJ:LX/05k0;

    return-object v0
.end method

.method public static final LJIJ()LX/05jz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05jz<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bm8;->LIZIZ:LX/05k0;

    return-object v0
.end method
