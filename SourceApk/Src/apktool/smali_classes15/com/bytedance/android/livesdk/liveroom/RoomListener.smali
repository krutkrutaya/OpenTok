.class public Lcom/bytedance/android/livesdk/liveroom/RoomListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/liveroom/ISubController;


# instance fields
.field public fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public mRoomAction:LX/0RyW;

.field public mRoomEventListener:LX/0RyY;

.field public previewEnter:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->previewEnter:Z

    return-void
.end method

.method private getLiveEnterMerge()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    return-object v0
.end method

.method private getLiveEnterMethod()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public finishActivity(LX/04Oa;LX/0S87;)V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04J8;

    invoke-interface {v1}, LX/04J8;->finish()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/04Oa;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardFix;->fixed()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05Xy;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Xy;

    iget-object v7, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->J02()Z

    move-result v2

    const-string v0, "intent_smooth_exit_room"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardOpt;->enable()Z

    move-result v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    :goto_0
    const-string v0, "intent_exit_and_swipe_feed"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7, v6}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    if-nez v2, :cond_0

    if-nez v5, :cond_4

    if-eqz v4, :cond_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->previewEnter:Z

    if-eqz v0, :cond_0

    const-string v2, "intent_cur_enter_room_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v1, LX/0Id0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, LX/0Id0;-><init>(Ljava/lang/Long;ZZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v4, :cond_0

    invoke-static {v6, v7, v6}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return-void

    :cond_5
    const-string v1, "RoomListener"

    const-string v0, "finishActivity exception"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getRoomAction()LX/0RyW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomAction:LX/0RyW;

    return-object v0
.end method

.method public getRoomEventListener()LX/0RyY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomEventListener:LX/0RyY;

    return-object v0
.end method

.method public init()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->initRoomEnvironment()Z

    return-void
.end method

.method public initRoomEnvironment()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomAction:LX/0RyW;

    if-nez v0, :cond_0

    new-instance v0, LX/0RyX;

    invoke-direct {v0, p0}, LX/0RyX;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomListener;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomAction:LX/0RyW;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomEventListener:LX/0RyY;

    if-nez v0, :cond_1

    new-instance v0, LX/0RyZ;

    invoke-direct {v0, p0}, LX/0RyZ;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomListener;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomEventListener:LX/0RyY;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomAction:LX/0RyW;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from_merge"

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->getLiveEnterMerge()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->getLiveEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    const-string v0, "live room fg"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttlive_minor_mode_live"

    invoke-static {v3, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "room_fg_enter_room_fail"

    const v0, 0x8104

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "ftc or delete by age gate."

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v2, LX/0S86;->IS_MINOR_AGE:LX/0S86;

    const/4 v1, 0x0

    const-string v0, "exit_room_container"

    invoke-static {v3, v2, v0, v1}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->mRoomAction:LX/0RyW;

    sget-object v0, LX/0S87;->ERROR:LX/0S87;

    check-cast v1, LX/0RyX;

    invoke-virtual {v1, v0}, LX/0RyX;->LIZ(LX/0S87;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    return v3
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public sendIncentiveLog()V
    .locals 1

    const-string v0, "livesdk_incentive_live_leave"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public trySendRoomLists(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/GameLiveBottomBarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/GameLiveBottomBarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/GameLiveBottomBarSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->getLiveEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->getLiveEnterMerge()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->getLiveEnterMerge()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->getLiveEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S0R;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->VZ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "RoomListener"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
