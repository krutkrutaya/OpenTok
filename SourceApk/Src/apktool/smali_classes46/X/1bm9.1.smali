.class public final LX/1bm9;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bmG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1bm9;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bm9;

    invoke-direct {v0}, LX/1bm9;-><init>()V

    sput-object v0, LX/1bm9;->LIZ:LX/1bm9;

    const-string v0, "record_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LIZIZ:LX/05k0;

    const-string v0, "prefetch_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LIZJ:LX/05k0;

    const-string v0, "prefetch_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LIZLLL:LX/05k0;

    const-string v0, "status"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJ:LX/05k0;

    const-string v0, "usage_status"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJFF:LX/05k0;

    const-string v0, "duration_ms"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJI:LX/05k0;

    const-string v0, "trigger_stay_ms"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJII:LX/05k0;

    const-string v0, "pdp_unique_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIIIIZZ:LX/05k0;

    const-string v0, "first_source_page_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIIIZ:LX/05k0;

    const-string v0, "entry_checkout_type"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIIJ:LX/05k0;

    const-string v0, "ucp_first_track_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIIJJI:LX/05k0;

    const-string v0, "ucp_track_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIIL:LX/05k0;

    const-string v0, "previous_page"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIILIIL:LX/05k0;

    const-string v0, "entrance_form"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIILJJIL:LX/05k0;

    const-string v0, "page_name"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bm9;->LJIILL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method

.method public static final LJIIJ()LX/05jz;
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

    sget-object v0, LX/1bm9;->LJI:LX/05k0;

    return-object v0
.end method

.method public static final LJIIJJI()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm9;->LJIIJ:LX/05k0;

    return-object v0
.end method

.method public static final LJIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm9;->LIZLLL:LX/05k0;

    return-object v0
.end method

.method public static final LJIILIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm9;->LIZJ:LX/05k0;

    return-object v0
.end method

.method public static LJIILJJIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm9;->LIZIZ:LX/05k0;

    return-object v0
.end method

.method public static final LJIILL()LX/05jz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05jz<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bm9;->LJ:LX/05k0;

    return-object v0
.end method

.method public static LJIILLIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm9;->LJII:LX/05k0;

    return-object v0
.end method

.method public static LJIIZILJ()LX/05k0;
    .locals 1

    sget-object v0, LX/1bm9;->LJFF:LX/05k0;

    return-object v0
.end method
