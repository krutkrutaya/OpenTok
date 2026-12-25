.class public final LX/15W8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.banner.GiftPanelTopLeafV2$onRegister$1"
    f = "GiftPanelTopLeafV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/15W8;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15W8;

    invoke-direct {v0, p2}, LX/15W8;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/15W8;

    invoke-direct {v1, p2}, LX/15W8;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "GiftPanelTopLeafV2@d25.onRegister$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v4, 0x20

    new-array v3, v4, [Ljava/lang/Class;

    const-class v0, LX/15UX;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-class v1, LX/15ai;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    const-class v0, LX/15UO;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-class v0, LX/15UQ;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-class v0, LX/15TZ;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-class v0, LX/15ah;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    const-class v0, LX/15XC;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    const-class v0, LX/15WZ;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-class v0, LX/15WY;

    aput-object v0, v3, v1

    const/16 v1, 0x9

    const-class v0, LX/15Wk;

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-class v0, LX/15WL;

    aput-object v0, v3, v1

    const/16 v1, 0xb

    const-class v0, LX/15Wb;

    aput-object v0, v3, v1

    const/16 v1, 0xc

    const-class v0, LX/15Ta;

    aput-object v0, v3, v1

    const/16 v1, 0xd

    const-class v0, LX/15VT;

    aput-object v0, v3, v1

    const/16 v1, 0xe

    const-class v0, LX/15VQ;

    aput-object v0, v3, v1

    const/16 v1, 0xf

    const-class v0, LX/15af;

    aput-object v0, v3, v1

    const/16 v1, 0x10

    const-class v0, LX/15WJ;

    aput-object v0, v3, v1

    const/16 v1, 0x11

    const-class v0, LX/15X8;

    aput-object v0, v3, v1

    const/16 v1, 0x12

    const-class v0, LX/15WW;

    aput-object v0, v3, v1

    const/16 v1, 0x13

    const-class v0, LX/15Wm;

    aput-object v0, v3, v1

    const/16 v1, 0x14

    const-class v0, LX/15TJ;

    aput-object v0, v3, v1

    const/16 v1, 0x15

    const-class v0, LX/15WV;

    aput-object v0, v3, v1

    const/16 v1, 0x16

    const-class v0, LX/15VA;

    aput-object v0, v3, v1

    const/16 v1, 0x17

    const-class v0, LX/15XZ;

    aput-object v0, v3, v1

    const/16 v1, 0x18

    const-class v0, LX/15Wn;

    aput-object v0, v3, v1

    const/16 v1, 0x19

    const-class v0, LX/15XU;

    aput-object v0, v3, v1

    const/16 v1, 0x1a

    const-class v0, LX/15WX;

    aput-object v0, v3, v1

    const/16 v1, 0x1b

    const-class v0, LX/15WK;

    aput-object v0, v3, v1

    const/16 v1, 0x1c

    const-class v0, LX/15Vw;

    aput-object v0, v3, v1

    const/16 v1, 0x1d

    const-class v0, LX/15Wh;

    aput-object v0, v3, v1

    const/16 v1, 0x1e

    const-class v0, LX/15WB;

    aput-object v0, v3, v1

    const/16 v1, 0x1f

    const-class v0, LX/15X4;

    aput-object v0, v3, v1

    :cond_0
    aget-object v0, v3, v2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
