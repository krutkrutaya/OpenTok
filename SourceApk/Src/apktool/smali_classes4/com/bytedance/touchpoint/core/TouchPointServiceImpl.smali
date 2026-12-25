.class public final Lcom/bytedance/touchpoint/core/TouchPointServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/ITouchPointService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/03Ys;
    .locals 1

    new-instance v0, Lcom/bytedance/touchpoint/data/interceptor/VPNInterceptor;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/data/interceptor/VPNInterceptor;-><init>()V

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03Ys;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/03Ys;

    new-instance v1, Lcom/bytedance/touchpoint/data/interceptor/DiversionOtherAppInstalledInfo;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/data/interceptor/DiversionOtherAppInstalledInfo;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 3

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    const-string v1, ""

    const-string v0, "appsflyer_deep_link"

    invoke-interface {v2, p1, v1, v0}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const/16 v0, 0x17

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EhZ;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0Ehg;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0Eho;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0Ehq;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0Ehs;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0Ehw;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0Ei3;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, LX/0Ei9;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, LX/0EiG;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, LX/0EiK;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, LX/0EiP;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, LX/0EiY;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-class v0, LX/0Eif;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-class v0, LX/0Eih;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-class v0, LX/0Eip;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-class v0, LX/0Ej2;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-class v0, LX/0EjF;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-class v0, LX/0EjH;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-class v0, LX/0EjJ;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-class v0, LX/0EjO;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-class v0, LX/0EjX;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-class v0, LX/0Ejc;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-class v0, LX/0Ejn;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06XP;->LJIIJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v2
.end method

.method public final LJII(Ljava/lang/String;)LX/09uU;
    .locals 3

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/1DRp;

    invoke-direct {v0, p1, v2, v1}, LX/1DRp;-><init>(Ljava/lang/String;LX/09uh;LX/03KJ;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/09uU;

    return-object v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;->LLLFFI:LX/02zH;

    invoke-static {}, LX/0Jcv;->LIZ()Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "referral_all_rewards_claimed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJLL()V

    :cond_0
    return-void
.end method

.method public final isLogin()Z
    .locals 2

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJJIL()Z

    move-result v1

    :cond_0
    return v1
.end method
