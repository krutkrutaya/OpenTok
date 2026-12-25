.class public final LX/1bmI;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1bmI;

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

    new-instance v0, LX/1bmI;

    invoke-direct {v0}, LX/1bmI;-><init>()V

    sput-object v0, LX/1bmI;->LIZ:LX/1bmI;

    const-string v0, "prefetch_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LIZIZ:LX/05k0;

    const-string v0, "prefetch_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LIZJ:LX/05k0;

    const-string v0, "applicable"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LIZLLL:LX/05k0;

    const-string v0, "prefetch_started"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJ:LX/05k0;

    const-string v0, "state_at_open"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJFF:LX/05k0;

    const-string v0, "ready_prefetch_used"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJI:LX/05k0;

    const-string v0, "pdp_unique_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJII:LX/05k0;

    const-string v0, "source_page_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIIIIZZ:LX/05k0;

    const-string v0, "first_source_page_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIIIZ:LX/05k0;

    const-string v0, "entry_checkout_type"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIIJ:LX/05k0;

    const-string v0, "ucp_first_track_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIIJJI:LX/05k0;

    const-string v0, "ucp_track_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIIL:LX/05k0;

    const-string v0, "previous_page"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIILIIL:LX/05k0;

    const-string v0, "entrance_form"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIILJJIL:LX/05k0;

    const-string v0, "page_name"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1bmI;->LJIILL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method

.method public static LJIIJ()LX/05k0;
    .locals 1

    sget-object v0, LX/1bmI;->LIZLLL:LX/05k0;

    return-object v0
.end method

.method public static final LJIIJJI()LX/05k0;
    .locals 1

    sget-object v0, LX/1bmI;->LJIIJ:LX/05k0;

    return-object v0
.end method

.method public static final LJIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bmI;->LIZJ:LX/05k0;

    return-object v0
.end method

.method public static LJIILIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bmI;->LJ:LX/05k0;

    return-object v0
.end method

.method public static final LJIILJJIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bmI;->LIZIZ:LX/05k0;

    return-object v0
.end method

.method public static LJIILL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bmI;->LJI:LX/05k0;

    return-object v0
.end method

.method public static LJIILLIIL()LX/05k0;
    .locals 1

    sget-object v0, LX/1bmI;->LJFF:LX/05k0;

    return-object v0
.end method
