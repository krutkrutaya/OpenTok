.class public final LX/0Rpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P9Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedTopliveTabEntranceSetting;->matchEntrance(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting;->getTopLiveTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting$TopLiveTab;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting$TopLiveTab;->id:Ljava/lang/String;

    const-string v0, "nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    return v6
.end method

.method public final LIZIZ(LX/0P9c;LX/1Omz;LX/0P9W;)LX/1OoU;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P9c<",
            "*>;",
            "LX/1Omz;",
            "LX/0P9W;",
            ")",
            "LX/1OoU;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;-><init>()V

    iput-object p3, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJJJ:LX/0P9c;

    new-instance v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_0
    invoke-direct {v2, p1, v0, p3, v3}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;-><init>(LX/0P9c;Landroidx/lifecycle/LifecycleOwner;LX/0P9W;LX/0Rri;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJL:Z

    new-instance v1, LX/1Onx;

    invoke-direct {v1, p3}, LX/1Onx;-><init>(LX/0P9W;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Rrw;->LJIL:LX/1Oo5;

    :cond_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLILLLLZIIL:LX/1Oo5;

    new-instance v0, LX/0g9T;

    invoke-direct {v0, p3}, LX/0g9T;-><init>(LX/0P9W;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJLIIIJLLLLLLLZ:LX/02zD;

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Lwebcast/api/feed/LiveTab;
    .locals 2

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->LS0()V

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJ()Lwebcast/api/feed/LiveTab;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    new-instance v1, Lwebcast/api/feed/LiveTab;

    invoke-direct {v1}, Lwebcast/api/feed/LiveTab;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Lwebcast/api/feed/LiveTab;->type:I

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlive_topLive_nearbyTab_tabDefault"

    invoke-static {v0}, LX/0TNX;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Nearby"

    :cond_1
    iput-object v0, v1, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "nearby"

    return-object v0
.end method

.method public final position()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
