.class public final LX/0C84;
.super LX/05xV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C1i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0C84;

.field public static final LIZIZ:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/1Qoq;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/0mmY;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05k0;

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05k0;

.field public static final LJIIJ:LX/05k0;

.field public static final LJIIJJI:LX/0C8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C8X<",
            "LX/0mmH;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/0CH9;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:LX/05k0;

.field public static final LJIILJJIL:LX/05k0;

.field public static final LJIILL:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, LX/0C84;

    invoke-direct {v3}, LX/0C84;-><init>()V

    sput-object v3, LX/0C84;->LIZ:LX/0C84;

    new-instance v0, LX/05zH;

    const-string/jumbo v4, "type"

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0C84;->LIZIZ:LX/05zH;

    new-instance v0, LX/05zH;

    invoke-direct {v0, v4, v2}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0C84;->LIZJ:LX/05zH;

    const-string v0, "request_time_point"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LIZLLL:LX/05k0;

    const-string/jumbo v0, "response_time_point"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJ:LX/05k0;

    const-string v0, "request_cost"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJFF:LX/05k0;

    const-string/jumbo v0, "ttnet_request_cost"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJI:LX/05k0;

    const-string/jumbo v0, "response_success_status"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJII:LX/05k0;

    const-string/jumbo v0, "time_point"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJIIIIZZ:LX/05k0;

    const-string/jumbo v0, "timeout_time_value"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJIIIZ:LX/05k0;

    const-string v0, "delay_time_value"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJIIJ:LX/05k0;

    new-instance v1, LX/0C8X;

    const-string v0, "is_before_ff_delaytime"

    invoke-direct {v1, v0, v2}, LX/0C8X;-><init>(Ljava/lang/String;LX/1Qoo;)V

    sput-object v1, LX/0C84;->LJIIJJI:LX/0C8X;

    new-instance v0, LX/05zH;

    invoke-direct {v0, v4, v2}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0C84;->LJIIL:LX/05zH;

    const-string v0, "error_msg"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJIILIIL:LX/05k0;

    const-string v0, "duration"

    invoke-static {v3, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJIILJJIL:LX/05k0;

    const-string/jumbo v0, "topview_id"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0C84;->LJIILL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xV;-><init>()V

    return-void
.end method
