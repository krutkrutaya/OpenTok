.class public final Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/liveroom/ISubController;


# instance fields
.field public enabled:Z

.field public fragmentManager:Landroidx/fragment/app/FragmentManager;

.field public final liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final playFragmentCallbacks:LX/0Ryk;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    new-instance v0, LX/0Ryk;

    invoke-direct {v0, p0}, LX/0Ryk;-><init>(Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->playFragmentCallbacks:LX/0Ryk;

    return-void
.end method

.method private final prefetchManager()LX/0HBD;
    .locals 1

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->UU0()V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSetting;->getConfig()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->enabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->playFragmentCallbacks:LX/0Ryk;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->enabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->playFragmentCallbacks:LX/0Ryk;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->prefetchManager()LX/0HBD;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0HBE;->LJIILIIL:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0HBE;->LJIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->enabled:Z

    return-void

    :cond_3
    sput-boolean v1, LX/0HBE;->LJIILIIL:Z

    sget-object v0, LX/0HBE;->LJIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public final onPlayFragmentDestroyed(LX/0Ryz;)V
    .locals 13

    invoke-interface {p1}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    :goto_0
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->cardRoomId:J

    :goto_2
    cmp-long v0, v3, v1

    const-string v5, "draw"

    if-nez v0, :cond_0

    const-string v4, "click"

    :goto_3
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->prefetchManager()LX/0HBD;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_3

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    move-object v10, v6

    move-object v7, v6

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSetting;->getConfig()Z

    move-result v9

    cmp-long v0, v1, v11

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_4
    const-string v0, "follow_recommend"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "homepage_hot"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "live_cell"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v7, 0x1

    :goto_5
    if-eqz v3, :cond_6

    sget-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v8, 0x0

    :goto_6
    if-eqz v9, :cond_7

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, LX/0HBE;->LJIIJJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0HBE;->LJFF(J)V

    sget-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    if-nez v0, :cond_7

    sget-boolean v0, LX/0HBE;->LJFF:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getRefreshOnCacheInvalid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0HBE;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x3

    sput v0, LX/0HBE;->LJIIIIZZ:I

    invoke-static {}, LX/0HBE;->LJIIIIZZ()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
