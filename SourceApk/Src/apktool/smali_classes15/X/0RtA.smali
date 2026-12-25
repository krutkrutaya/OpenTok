.class public final LX/0RtA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0P7M;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:LX/0gMN;


# direct methods
.method public static LIZ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(LX/02LM;Ljava/lang/String;)LX/0P7M;
    .locals 1

    instance-of v0, p0, LX/0P7M;

    if-eqz v0, :cond_0

    check-cast p0, LX/0P7M;

    return-object p0

    :cond_0
    sget-object v0, LX/0RtA;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RtA;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7M;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0RrC;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p0}, LX/0RtA;->LIZIZ(LX/02LM;Ljava/lang/String;)LX/0P7M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P7M;->hl()LX/0RrC;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0RrE;
    .locals 0

    invoke-static {p0}, LX/0RtA;->LIZJ(Ljava/lang/String;)LX/0RrC;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0RrC;->Ax()LX/0RrE;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJ()Z
    .locals 4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;

    move-result-object v0

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;->isLandingGame:Z

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerTabTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerTabTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerTabTypeSetting;->getValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->isGameEntranceExp()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJFF(Landroid/app/Activity;Z)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZJ(Ljava/lang/String;)LX/0RrC;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/0RrC;->yx(ZZ)V

    if-nez p1, :cond_0

    sget-object p0, LX/0S0s;->LJIJ:LX/0S0s;

    sget-object v0, LX/0S0s;->LJIJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0S0s;->LJFF:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJI(LX/02LM;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0RrE;->setDrawerEnable(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0RrE;->setPadNewLandscape(Z)V

    :cond_0
    return-void
.end method

.method public static LJII(LX/02LM;)V
    .locals 5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0RtA;->LIZIZ(LX/02LM;Ljava/lang/String;)LX/0P7M;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0P7M;->hl()LX/0RrC;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0}, LX/0RrC;->OE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsApi;

    invoke-interface {v0, v3, v4, v2}, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsApi;->queryDrawerTabs(JI)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Yn1;

    invoke-direct {v1}, LX/0Yn1;-><init>()V

    new-instance v0, LX/0VNf;

    invoke-direct {v0}, LX/0VNf;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    const-string/jumbo v0, "tryUpdateDrawerTabs"

    invoke-interface {p0, v0}, LX/0RrC;->zx(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
