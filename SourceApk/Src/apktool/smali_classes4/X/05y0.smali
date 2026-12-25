.class public final LX/05y0;
.super LX/05xV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/05y0;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05x2;

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05k0;

.field public static final LJIIJ:LX/05k0;

.field public static final LJIIJJI:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05y0;

    invoke-direct {v0}, LX/05y0;-><init>()V

    sput-object v0, LX/05y0;->LIZ:LX/05y0;

    const-string/jumbo v0, "tag"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LIZIZ:LX/05k0;

    const-string v0, "refer"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LIZJ:LX/05k0;

    const-string v0, "is_ad_event"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LIZLLL:LX/05k0;

    const-string v0, "category"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LJ:LX/05k0;

    const-string/jumbo v0, "value"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LJFF:LX/05k0;

    const-string v0, "log_extra"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LJI:LX/05k0;

    new-instance v1, LX/05x2;

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-direct {v1, v0}, LX/05x2;-><init>([LX/05jz;)V

    sput-object v1, LX/05y0;->LJII:LX/05x2;

    const-string v0, "nt"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LJIIIIZZ:LX/05k0;

    const-string v0, "group_id"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LJIIIZ:LX/05k0;

    const-string v0, "charge_type"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LJIIJ:LX/05k0;

    const-string/jumbo v0, "system_origin"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/05y0;->LJIIJJI:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xV;-><init>()V

    return-void
.end method
