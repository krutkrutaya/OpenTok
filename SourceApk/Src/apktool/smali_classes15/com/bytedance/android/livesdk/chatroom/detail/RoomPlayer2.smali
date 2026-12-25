.class public Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RvQ;


# instance fields
.field public audioCurrentStatusStore:I

.field public defaultMultiTrackSelection:LX/0IVF;

.field public enableSeiFilter:Z

.field public enterMethodSubtag:Ljava/lang/String;

.field public enterRoomScene:Ljava/lang/String;

.field public entranceParam:LX/0IRo;

.field public hasLogPrePlayerHitCache:Z

.field public isBackground:Z

.field public isPreparePlayer:Z

.field public isPrivate:Ljava/lang/Long;

.field public isReusePlayer:Z

.field public isReusePlayerWithFirstFrame:Z

.field public isSmoothEnter:Z

.field public lastFullyLinkMicSeiData:LX/0IWI;

.field public liveRoomLogger:LX/0S4H;

.field public logId:Ljava/lang/String;

.field public mAudioFocusController:LX/0RvZ;

.field public mCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0S2Q;",
            ">;"
        }
    .end annotation
.end field

.field public mConfig:LX/0P2b;

.field public mDecodeStatus:I

.field public mHasAttached:Z

.field public mHasWarmedUp:Z

.field public mLivePlayController:LX/0ISv;

.field public mLogger:LX/0RvX;

.field public mMainHandler:Landroid/os/Handler;

.field public mMediaErrorMessage:Ljava/lang/String;

.field public mPendingCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0gHG;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingMessageRunnable:Ljava/lang/Runnable;

.field public mPlayMessageListener:LX/0IPd;

.field public mPlayerTag:Ljava/lang/String;

.field public final mPriorityOrchestrator:LX/0RvR;

.field public mPullStreamParallel:Z

.field public mRenderViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0IUG;",
            ">;"
        }
    .end annotation
.end field

.field public mStopOnPlayingOther:Z

.field public mTagContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public mWarmUpBeforePageDown:Z

.field public multiPlayer:Z

.field public pendingAction:Ljava/lang/Runnable;

.field public preIoDurationMs:J

.field public preIoKeepTimeMs:J

.field public preIoStartElapsedMs:J

.field public preIoState:I

.field public preIoWasteTimeMs:J

.field public reusePlayerTag:Ljava/lang/String;

.field public roomId:J

.field public startTime:J

.field public supportLowLatency:Z


# direct methods
.method public constructor <init>(LX/0IVf;LX/0P2b;LX/0IUG;LX/0S2Q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0RvR;

    new-instance v0, LX/0P2c;

    invoke-direct {v0, p0}, LX/0P2c;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    invoke-direct {v1, v0}, LX/0RvR;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasAttached:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPullStreamParallel:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mWarmUpBeforePageDown:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayerWithFirstFrame:Z

    const/16 v0, -0x64

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->audioCurrentStatusStore:I

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enableSeiFilter:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMainHandler:Landroid/os/Handler;

    new-instance v0, LX/0RvV;

    invoke-direct {v0, p0}, LX/0RvV;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingMessageRunnable:Ljava/lang/Runnable;

    new-instance v0, LX/0RvX;

    invoke-direct {v0}, LX/0RvX;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->entranceParam:LX/0IRo;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveMultiPlayerEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveMultiPlayerEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveMultiPlayerEnableSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->multiPlayer:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isSmoothEnter:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPreparePlayer:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->hasLogPrePlayerHitCache:Z

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->logId:Ljava/lang/String;

    new-instance v0, LX/0P2g;

    invoke-direct {v0, p0}, LX/0P2g;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayMessageListener:LX/0IPd;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->pendingAction:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->initialize(LX/0IVf;LX/0P2b;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mRenderViewRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mCallbackRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(LX/0IVf;LX/0P2b;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0RvR;

    new-instance v0, LX/0P2c;

    invoke-direct {v0, p0}, LX/0P2c;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    invoke-direct {v1, v0}, LX/0RvR;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasAttached:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPullStreamParallel:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mWarmUpBeforePageDown:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayerWithFirstFrame:Z

    const/16 v0, -0x64

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->audioCurrentStatusStore:I

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enableSeiFilter:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMainHandler:Landroid/os/Handler;

    new-instance v0, LX/0RvV;

    invoke-direct {v0, p0}, LX/0RvV;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingMessageRunnable:Ljava/lang/Runnable;

    new-instance v0, LX/0RvX;

    invoke-direct {v0}, LX/0RvX;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->entranceParam:LX/0IRo;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveMultiPlayerEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveMultiPlayerEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveMultiPlayerEnableSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->multiPlayer:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isSmoothEnter:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->hasLogPrePlayerHitCache:Z

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->logId:Ljava/lang/String;

    new-instance v0, LX/0P2g;

    invoke-direct {v0, p0}, LX/0P2g;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayMessageListener:LX/0IPd;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->pendingAction:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPreparePlayer:Z

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->initialize(LX/0IVf;LX/0P2b;)V

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)LX/0IVj;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lambda$new$0()LX/0IVj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;JZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lambda$startPreIo$2(JZI)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lambda$setIsSmoothEnter$1(Z)V

    return-void
.end method

.method private doStart()Z
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->defaultMultiTrackSelection:LX/0IVF;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ISv;->setDefaultMultiTrackSelectionForLive(LX/0IVF;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mWarmUpBeforePageDown:Z

    iput-boolean v0, v1, LX/0RvX;->LJIIIZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    iput-boolean v0, v1, LX/0RvX;->LIZLLL:Z

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->setLivePlayEntranceParamFromConfig()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ISv;->LJJJJJL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayerWithFirstFrame:Z

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayerWithFirstFrame:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, LX/0RvX;->LJ:I

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->multiPlayer:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-virtual {v2, v0, v1}, LX/0IWm;->LJIIIZ(LX/0ISv;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget v1, v0, LX/0P2b;->LJII:I

    if-ne v1, v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v4, "room_player_start"

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->startTime:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->logId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->doStartPlayByMultiPullStreamData(Ljava/lang/String;)V

    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-ne v1, v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->startTime:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->logId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->doStartPlayByStreamUrl(Ljava/lang/String;)V

    return v5

    :cond_7
    return v6
.end method

.method private doStartPlayByMultiPullStreamData(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play stream data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v0, v0, LX/0P2b;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v0, v0, LX/0P2b;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayer2"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v2, v0, LX/0P2b;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ITP;

    invoke-direct {v1}, LX/0ITP;-><init>()V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->enabled:Z

    iput-boolean v0, v1, LX/0ITP;->LIZ:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->antiAlias:Z

    iput-boolean v0, v1, LX/0ITP;->LIZIZ:Z

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->strength:I

    iput v0, v1, LX/0ITP;->LIZJ:I

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->LIZ:Z

    iput-boolean v0, v1, LX/0ITP;->LIZLLL:Z

    new-instance v6, LX/0ITS;

    invoke-direct {v6, v1}, LX/0ITS;-><init>(LX/0ITP;)V

    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v10, v0, LX/0P2b;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0P2b;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getRenderView()LX/0IUG;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v0, v0, LX/0P2b;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayMessageListener:LX/0IPd;

    iget-object v12, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    new-instance v7, LX/0IVf;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->supportLowLatency:Z

    invoke-direct {v7, v2, v1, v0, p1}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    const/4 v13, 0x0

    iget-object v9, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPrivate:Ljava/lang/Long;

    invoke-interface/range {v3 .. v13}, LX/0ISv;->LJJLIIJ(ILX/0IPd;LX/0ITS;LX/0IVf;LX/0IUG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getCallback()LX/0S2Q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0S2Q;->LIZIZ(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method private doStartPlayByStreamUrl(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v0, v0, LX/0P2b;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v0, v0, LX/0P2b;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayer2"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v2, v0, LX/0P2b;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ITP;

    invoke-direct {v1}, LX/0ITP;-><init>()V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->enabled:Z

    iput-boolean v0, v1, LX/0ITP;->LIZ:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->antiAlias:Z

    iput-boolean v0, v1, LX/0ITP;->LIZIZ:Z

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->strength:I

    iput v0, v1, LX/0ITP;->LIZJ:I

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;->LIZ:Z

    iput-boolean v0, v1, LX/0ITP;->LIZLLL:Z

    new-instance v7, LX/0ITS;

    invoke-direct {v7, v1}, LX/0ITS;-><init>(LX/0ITP;)V

    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v4, v0, LX/0P2b;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getRenderView()LX/0IUG;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v0, v0, LX/0P2b;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayMessageListener:LX/0IPd;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v9, v0, LX/0P2b;->LIZLLL:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    new-instance v11, LX/0IVf;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->supportLowLatency:Z

    invoke-direct {v11, v2, v1, v0, p1}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-interface/range {v3 .. v11}, LX/0ISv;->LJJLIIIJJI(Ljava/lang/String;LX/0IUG;ILX/0ITS;LX/0IPd;Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getCallback()LX/0S2Q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0S2Q;->LIZIZ(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method private getLastFullyLinkMicSeiData()LX/0IWI;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lastFullyLinkMicSeiData:LX/0IWI;

    return-object v0
.end method

.method private getRenderView()LX/0IUG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mRenderViewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUG;

    return-object v0
.end method

.method private handlePreIoStartResult(ZIJ)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0, p3, p4}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->markPreIoStarted(IJ)V

    return-void

    :cond_0
    if-ne p2, v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->syncPreIoTrackParams()V

    return-void

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    goto :goto_0
.end method

.method private hasPendingFirstFrameMsg()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHG;

    iget-object v1, v0, LX/0gHG;->LIZ:LX/0IWS;

    sget-object v0, LX/0IWS;->DISPLAYED_PLAY:LX/0IWS;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private isFullyLinkMicSeiAppData(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "ByteVC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "app_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$new$0()LX/0IVj;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, LX/0ISv;->LJJJJIZL()LX/0IVj;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0IVj;->LIZ:LX/1Oqn;

    return-object v0
.end method

.method private synthetic lambda$setIsSmoothEnter$1(Z)V
    .locals 1

    const-string v0, "RoomPlayer2@c98e.setIsSmoothEnter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->setIsSmoothEnter(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startPreIo$2(JZI)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->handlePreIoStartResult(ZIJ)V

    return-void
.end method

.method private markPreIoExpiredIfNeeded()V
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    iget v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    :cond_1
    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->syncPreIoTrackParams()V

    return-void
.end method

.method private markPreIoHitIfNeeded()V
    .locals 11

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iget-wide v8, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    cmp-long v0, v8, v2

    const/4 v10, 0x1

    if-lez v0, :cond_4

    cmp-long v0, v6, v8

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    :cond_1
    :goto_2
    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->syncPreIoTrackParams()V

    return-void

    :cond_2
    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_1

    :cond_3
    iput v10, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-wide v4, v6

    goto :goto_0
.end method

.method private markPreIoPerformanceLimit()V
    .locals 6

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    :goto_0
    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->syncPreIoTrackParams()V

    return-void

    :cond_0
    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    goto :goto_0
.end method

.method private markPreIoStarted(IJ)V
    .locals 4

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->syncPreIoTrackParams()V

    return-void
.end method

.method private resetPreIoTrackParams()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoStartElapsedMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoKeepTimeMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->syncPreIoTrackParams()V

    return-void
.end method

.method private reusePlayerAndBgOptRecordFirstFrame()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayerWithFirstFrame:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJJJJJL()Z

    move-result v0

    const-string v4, "first_frame"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isSmoothEnter:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    const-string/jumbo v0, "start_real"

    invoke-virtual {v1, v0}, LX/0RvX;->LJFF(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getCallback()LX/0S2Q;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-virtual {v0}, LX/0RvX;->LIZLLL()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-virtual {v0}, LX/0RvX;->LJ()J

    move-result-wide v0

    invoke-interface {v6, v4, v5, v0, v1}, LX/0S2Q;->LJIIJ(JJ)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Se4;->SMOOTH_ENTER:LX/0Se4;

    check-cast v1, LX/0S4I;

    invoke-virtual {v1, v2, v3, v0}, LX/0S4I;->LJJIIZI(JLX/0Se4;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    invoke-virtual {v0}, LX/0RvR;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iget-object v0, v0, LX/0RvX;->LIZJ:LX/0S4x;

    if-eqz v0, :cond_6

    iget-wide v2, v0, LX/0S4x;->LJIIIIZZ:J

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0RvX;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getCallback()LX/0S2Q;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-virtual {v0}, LX/0RvX;->LIZLLL()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-virtual {v0}, LX/0RvX;->LJ()J

    move-result-wide v0

    invoke-interface {v6, v4, v5, v0, v1}, LX/0S2Q;->LJIIJ(JJ)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Se4;->REUSE_PLAYER:LX/0Se4;

    check-cast v1, LX/0S4I;

    invoke-virtual {v1, v2, v3, v0}, LX/0S4I;->LJJIIZI(JLX/0Se4;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_1
.end method

.method private setLivePlayEntranceParamFromConfig()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->loadDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v7, "draw"

    :cond_1
    :goto_0
    new-instance v4, LX/0IRo;

    const/4 v9, 0x0

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->entranceParam:LX/0IRo;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, v4}, LX/0ISu;->LJJIZ(LX/0IRo;)V

    return-void

    :cond_2
    const-string v7, "click"

    goto :goto_0
.end method

.method private syncPreIoTrackParams()V
    .locals 8

    iget-object v7, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    if-eqz v7, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoState:I

    iget-wide v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoDurationMs:J

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->preIoWasteTimeMs:J

    iput v0, v7, LX/0RvX;->LJIIJJI:I

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iput-wide v5, v7, LX/0RvX;->LJIIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    iput-wide v3, v7, LX/0RvX;->LJIILIIL:J

    :cond_2
    return-void
.end method


# virtual methods
.method public attach(Landroid/content/Context;LX/0IUG;LX/0S2Q;Z)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mTagContextRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mCallbackRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mRenderViewRef:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getLastFullyLinkMicSeiData()LX/0IWI;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0S2Q;->LJIIJJI(LX/0IWI;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lastFullyLinkMicSeiData:LX/0IWI;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ISv;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eq v0, p2, :cond_5

    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    move-object v1, p2

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0RvZ;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasAttached:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz p3, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    if-eqz p4, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableDirectFirstFrameMsgOnAttachConditional()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->hasPendingFirstFrameMsg()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingMessageRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingMessageRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    if-eqz v3, :cond_8

    if-eqz p4, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableDirectFirstFrameMsgOnAttachConditional()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->hasPendingFirstFrameMsg()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingMessageRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingMessageRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bindSurface(LX/0JkT;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LivePlayerCreateLogicOptExp;->isForbidCreate()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public changeLowLatencyMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->changeLowLatencyMode(Z)V

    :cond_0
    return-void
.end method

.method public changeLowLatencyMode(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->changeLowLatencyMode(Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p2, p3}, LX/0ISu;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public changeSRSupportScene(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->changeSRSupportScene(Z)V

    :cond_0
    return-void
.end method

.method public dynamicOpenTextureRender()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->dynamicOpenTextureRender()V

    :cond_0
    return-void
.end method

.method public enableSeiFilter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enableSeiFilter:Z

    return-void
.end method

.method public getAndClearResumeFromAbovePage()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->getAndClearResumeFromAbovePage()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAudioDuckingDurationForLive(I)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    const-string v1, "MatchAICommentary"

    const-string v0, "Roomplayer2 getAudioDuckingDurationForLive"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->getAudioDuckingDurationForLive(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAudioLostFocusTime()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/0RvZ;->LJ:J

    return-wide v0
.end method

.method public getCallback()LX/0S2Q;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mCallbackRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2Q;

    return-object v0
.end method

.method public getCurrentResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0ISu;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDecodeStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    return v0
.end method

.method public getIfPreviewUsingPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->getIfPreviewUsingPlayer()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getIsPreparePlayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPreparePlayer:Z

    return v0
.end method

.method public getLiveNetworkState()LX/0IVC;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->getLiveNetworkState()LX/0IVC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getLogger()LX/0RvW;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getLogger()LX/0RvX;

    move-result-object v0

    return-object v0
.end method

.method public getLogger()LX/0RvX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    return-object v0
.end method

.method public getMediaErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMediaErrorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayerHasLogPrePlayerHitCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->hasLogPrePlayerHitCache:Z

    return v0
.end method

.method public getPlayerTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayerThreadBlockStatus()LX/0IWR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->getPlayerThreadBlockStatus()LX/0IWR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->startTime:J

    return-wide v0
.end method

.method public getTagContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mTagContextRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public getVideoBufferLengthMs()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/0ISv;->getVideoBufferLengthMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoSize([I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0ISu;->getVideoSize()I

    move-result v2

    const v1, 0xffff

    and-int/2addr v1, v2

    const/4 v0, 0x0

    aput v1, p1, v0

    shr-int/lit8 v1, v2, 0x10

    const/4 v0, 0x1

    aput v1, p1, v0

    :cond_0
    return-void
.end method

.method public getVideoSizeNoCache([I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0ISv;->LJJJLZIJ()I

    move-result v2

    const v1, 0xffff

    and-int/2addr v1, v2

    const/4 v0, 0x0

    aput v1, p1, v0

    shr-int/lit8 v1, v2, 0x10

    const/4 v0, 0x1

    aput v1, p1, v0

    :cond_0
    return-void
.end method

.method public getWidevineSupportedQualityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->LJJIJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initialize(LX/0IVf;LX/0P2b;)V
    .locals 4

    invoke-static {p1}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    iget-object v0, p1, LX/0IVf;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->logId:Ljava/lang/String;

    iget-boolean v0, p1, LX/0IVf;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->supportLowLatency:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPreparePlayer:Z

    const-string v3, "_"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "prepare_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    return-void
.end method

.method public isHadGamePreviewLiveVideoRotated()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->isHadGamePreviewLiveVideoRotated()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPullParallel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPullStreamParallel:Z

    return v0
.end method

.method public isVideoHorizontal()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->isVideoHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWidevineDrmStream()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->isWidevineDrmStream()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAppBackground(Z)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerAppBackgroundEventSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0TKC;->LIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, v1}, LX/0ISv;->LJJII(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-lez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {v0, v2}, LX/0ISv;->LJIIIZ(Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJ(Z)V

    return-void

    :cond_3
    invoke-interface {v0, v2}, LX/0ISv;->LJJII(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, v2}, LX/0ISv;->LJIIIZ(Z)V

    goto :goto_0
.end method

.method public onBackground()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->stopPreIo()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0ISv;->LJI(Z)V

    :cond_0
    sget-object v0, LX/0HDk;->Q5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "bgplay close"

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->setMute(ZLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getTagContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HDk;->O5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3, v1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->setMute(ZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v1, :cond_4

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0TKC;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-interface {v1, v2}, LX/0ISv;->LJIIIZ(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, v3}, LX/0RvZ;->LIZ(Z)V

    return-void
.end method

.method public onForeground()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ISv;->LJI(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, v2}, LX/0ISv;->LJIIIZ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/0RvZ;->LIZ(Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getTagContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RvZ;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayerLog(Lorg/json/JSONObject;)V
    .locals 10

    iget-object v9, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const-string v0, "event_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0RvX;->LJIILL:[Ljava/lang/String;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    sget-object v0, LX/0RvX;->LJIILLIIL:[Ljava/lang/String;

    aget-object v0, v0, v6

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0RvX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRoomStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    invoke-virtual {v0}, LX/0RvR;->LIZIZ()V

    return-void
.end method

.method public pipResumePlay()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->doStart()Z

    move-result v0

    return v0
.end method

.method public preCreatedSurface(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIJIL(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iput-boolean v1, v0, LX/0RvX;->LJI:Z

    return v1
.end method

.method public preparePlayer(LX/0IVf;)V
    .locals 11

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v7, "draw"

    new-instance v4, LX/0IRo;

    const/4 v9, 0x0

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v4}, LX/0ISu;->LJJIZ(LX/0IRo;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v2, v0, LX/0P2b;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0P2b;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, p1}, LX/0ISu;->LJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V

    :cond_0
    return-void
.end method

.method public preparePlayerWithConfig(LX/0gp2;Z)V
    .locals 12

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v3

    const-string v4, ""

    if-eqz p2, :cond_3

    iget-object v0, p1, LX/0gp2;->LJII:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v2, LX/0P2b;

    invoke-direct {v2}, LX/0P2b;-><init>()V

    iget-object v0, p1, LX/0gp2;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/0P2b;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, v2, LX/0P2b;->LJII:I

    :cond_0
    iget-object v0, p1, LX/0gp2;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0P2b;->LIZIZ:Ljava/lang/String;

    iput-object v4, v2, LX/0P2b;->LIZJ:Ljava/lang/String;

    iget v0, v2, LX/0P2b;->LJII:I

    if-nez v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iput v0, v2, LX/0P2b;->LJII:I

    :cond_1
    iput-object v4, v2, LX/0P2b;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0gp2;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, v2, LX/0P2b;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, p1, LX/0gp2;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    iput-object v0, v2, LX/0P2b;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0P2b;->LJI:J

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-wide v0, p1, LX/0gp2;->LJIIIZ:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0ISv;->stop(Ljava/lang/String;)V

    :goto_0
    new-instance v5, LX/0IRo;

    iget-object v6, p1, LX/0gp2;->LIZJ:Ljava/lang/String;

    iget-object v7, p1, LX/0gp2;->LIZIZ:Ljava/lang/String;

    iget-object v8, p1, LX/0gp2;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v9, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v5}, LX/0ISu;->LJJIZ(LX/0IRo;)V

    new-instance v5, LX/0IVf;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->supportLowLatency:Z

    invoke-direct {v5, v2, v1, v0, v4}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v2, v0, LX/0P2b;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0P2b;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v5}, LX/0ISu;->LJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_0
.end method

.method public recycle()V
    .locals 3

    invoke-static {}, LX/0Rpe;->LIZIZ()LX/0Rpe;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getPlayerTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->release()V

    iget-object v0, v2, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Rpe;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public refreshStreamData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ISv;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerMuteFilter(LX/0Ibl;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->registerMuteFilter(LX/0Ibl;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", release -> roomPlayer release and reset param"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayer2"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->stopPreIo()V

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lastFullyLinkMicSeiData:LX/0IWI;

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMediaErrorMessage:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPreparePlayer:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->hasLogPrePlayerHitCache:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasAttached:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mWarmUpBeforePageDown:Z

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayerWithFirstFrame:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isSmoothEnter:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->startTime:J

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->entranceParam:LX/0IRo;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iget-object v0, v1, LX/0RvX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v5, v1, LX/0RvX;->LIZJ:LX/0S4x;

    iput-boolean v4, v1, LX/0RvX;->LIZLLL:Z

    iput-boolean v4, v1, LX/0RvX;->LJIIIIZZ:Z

    iput v4, v1, LX/0RvX;->LJ:I

    iput-boolean v4, v1, LX/0RvX;->LJI:Z

    iput-boolean v4, v1, LX/0RvX;->LJFF:Z

    iput-boolean v4, v1, LX/0RvX;->LJIIIZ:Z

    iput v4, v1, LX/0RvX;->LJIIJJI:I

    iput-wide v2, v1, LX/0RvX;->LJIIL:J

    iput-wide v2, v1, LX/0RvX;->LJIILIIL:J

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->resetPreIoTrackParams()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->defaultMultiTrackSelection:LX/0IVF;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mTagContextRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mTagContextRef:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mRenderViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mRenderViewRef:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public resolveCrossSceneFirstFrameTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/0ISv;->LLFZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public restoreAudioStatus()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->audioCurrentStatusStore:I

    const/16 v0, -0x64

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0RvZ;->LIZ:I

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->audioCurrentStatusStore:I

    :cond_0
    return-void
.end method

.method public saveAudioStatus()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0RvZ;->LIZ:I

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->audioCurrentStatusStore:I

    :cond_0
    return-void
.end method

.method public setAnchorInteractMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->setAnchorInteractMode(Z)V

    :cond_0
    return-void
.end method

.method public setAudioRespondDisableForQuiz(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0RvZ;->LJFF:Z

    :cond_0
    return-void
.end method

.method public setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->defaultMultiTrackSelection:LX/0IVF;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->setDefaultMultiTrackSelectionForLive(LX/0IVF;)V

    :cond_0
    return-void
.end method

.method public setEnterMethodSubtag(Ljava/lang/String;Z)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterMethodSubtag:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    if-nez p1, :cond_1

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIJIIJIL(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setEnterMethodSubtag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayer2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setEnterRoomScene(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->enterRoomScene:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setHadGamePreviewLiveVideoRotated(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->setHadGamePreviewLiveVideoRotated(Z)V

    :cond_0
    return-void
.end method

.method public setIsPreparePlayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPreparePlayer:Z

    return-void
.end method

.method public setIsPrivate(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isPrivate:Ljava/lang/Long;

    return-void
.end method

.method public setIsSmoothEnter(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISu;->LJJJJJ(Z)V

    return-void

    :cond_0
    new-instance v0, LX/0gHE;

    invoke-direct {v0, p0, p1}, LX/0gHE;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;Z)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->pendingAction:Ljava/lang/Runnable;

    return-void
.end method

.method public setLiveRoomLogger(LX/0S4H;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->liveRoomLogger:LX/0S4H;

    return-void
.end method

.method public setMute(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p1}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setMuteNew(ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->setMute(ZLjava/lang/String;)V

    return-void
.end method

.method public setOnMultiTrackSwitchCallback(LX/0IWe;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->setOnMultiTrackSwitchCallback(LX/0IWe;)V

    :cond_0
    return-void
.end method

.method public setPlayerHashLogPrePlayerHitCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->hasLogPrePlayerHitCache:Z

    return-void
.end method

.method public setPrePullStream(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    return-void
.end method

.method public setPullParallel(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0RvX;->LJII:Z

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPullStreamParallel:Z

    return-void
.end method

.method public setRenderRotation(LX/0ITY;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0ISv;->LJIILLIIL(LX/0ITY;Z)V

    :cond_0
    return-void
.end method

.method public setReusePlayer(ZLjava/lang/String;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isSmoothEnter:Z

    return-void
.end method

.method public setScreenOrientation(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->setScreenOrientation(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setSeiOpen(Z)V
    .locals 0

    return-void
.end method

.method public setSessionIdFromFullLinkContext(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setWarmUpBeforePageDown(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mWarmUpBeforePageDown:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0RvX;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public start()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v1, "RoomPlayer2"

    const-string v0, "block pull stream -> it only valid for offline packages"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->markPreIoHitIfNeeded()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->multiPlayer:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IWm;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->pendingAction:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->pendingAction:Ljava/lang/Runnable;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v2, :cond_3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJJI(J)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    new-instance v1, LX/0IVm;

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->JD()LX/0Ib6;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/0IVm;-><init>(LX/0IVY;Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    invoke-interface {v2, v1}, LX/0ISv;->LJJLIL(LX/0IVm;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, LX/0ISv;->setSeiOpen(Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-wide v0, v0, LX/0P2b;->LJI:J

    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJLIIIJLJLI(J)V

    new-instance v1, LX/0RvZ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-direct {v1, v0}, LX/0RvZ;-><init>(LX/0ISv;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->doStart()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    invoke-virtual {v0}, LX/0RvR;->LIZIZ()V

    return v1

    :cond_4
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NP3;->LJIJJLI(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerAndBgOptRecordFirstFrame()V

    return v3
.end method

.method public start(Z)Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePullStreamSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v1, "RoomPlayer2"

    const-string v0, "block pull stream -> it only valid for offline packages"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->markPreIoHitIfNeeded()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->multiPlayer:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isReusePlayer:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerTag:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IWm;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJJI(J)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ISu;->LJLIL()V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    new-instance v1, LX/0IVm;

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->JD()LX/0Ib6;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/0IVm;-><init>(LX/0IVY;Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;)V

    invoke-interface {v2, v1}, LX/0ISv;->LJJLIL(LX/0IVm;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, LX/0ISv;->setSeiOpen(Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-wide v0, v0, LX/0P2b;->LJI:J

    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJLIIIJLJLI(J)V

    new-instance v1, LX/0RvZ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-direct {v1, v0}, LX/0RvZ;-><init>(LX/0ISv;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->doStart()Z

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    invoke-virtual {v0}, LX/0RvR;->LIZIZ()V

    :cond_4
    return v1

    :cond_5
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NP3;->LJIJJLI(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->reusePlayerAndBgOptRecordFirstFrame()V

    return v3
.end method

.method public startAuxAudioDucking(LX/0IWg;LX/0IWh;)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const-string v1, "MatchAICommentary"

    if-eqz v0, :cond_0

    const-string v0, "Roomplayer2 startAuxAudioDucking"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->startAuxAudioDucking(LX/0IWg;LX/0IWh;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Roomplayer2 mLivePlayController = null when startAuxAudioDucking"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0
.end method

.method public startPreIo(J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->isEnablePreIoSceneGate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isBackground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->markPreIoPerformanceLimit()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget-object v3, v0, LX/0P2b;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPriorityOrchestrator:LX/0RvR;

    invoke-virtual {v0}, LX/0RvR;->LIZIZ()V

    new-instance v0, LX/0IVq;

    invoke-direct {v0, p0, p1, p2}, LX/0IVq;-><init>(Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;J)V

    invoke-interface {v1, v3, p1, p2, v0}, LX/0ISu;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;JLX/0IVq;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    invoke-direct {p0, v2, v0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->handlePreIoStartResult(ZIJ)V

    :cond_3
    return-void
.end method

.method public startWithNewLivePlayer()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mConfig:LX/0P2b;

    iget v1, v0, LX/0P2b;->LJII:I

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Tw0()LX/0ISv;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJJI(J)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJLIL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, v3}, LX/0ISv;->setSeiOpen(Z)V

    new-instance v1, LX/0RvZ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-direct {v1, v0}, LX/0RvZ;-><init>(LX/0ISv;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->doStart()Z

    move-result v0

    return v0
.end method

.method public stop(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop -> playerTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needRelease: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayer2"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_6

    invoke-virtual {v0, v1}, LX/0RvZ;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ISv;->LJJLIIIJL(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ISv;->LJIIJJI(Ljava/lang/String;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mDecodeStatus:I

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMediaErrorMessage:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPendingMessageRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lastFullyLinkMicSeiData:LX/0IWI;

    :cond_5
    return-void

    :cond_6
    iget-object v1, v0, LX/0RvZ;->LIZIZ:LX/0P2l;

    sget-object v0, LX/0S9q;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/0S9q;->LIZ:Landroid/media/AudioManager;

    sget-object v0, LX/0S9q;->LIZIZ:LX/0S9r;

    invoke-static {v1, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "AudioFocusUtil"

    const-string v0, "returnFocus error"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public stopAuxAudioDucking(I)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const-string v1, "MatchAICommentary"

    if-eqz v0, :cond_0

    const-string v0, "Roomplayer2 stopAuxAudioDucking"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->stopAuxAudioDucking(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Roomplayer2 mLivePlayController = null when stopAuxAudioDucking"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0
.end method

.method public stopPreIo()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->markPreIoExpiredIfNeeded()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->isEnablePreIoSceneGate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ISu;->LJLJLJ()V

    :cond_1
    return-void
.end method

.method public stopUseTextureRender()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->stopUseTextureRender()V

    :cond_0
    return-void
.end method

.method public stopWhenJoinInteract()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ISv;->LJLJLLL(Ljava/lang/String;)V

    return-void
.end method

.method public stopWhenPlayingOther()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ISv;->LJL(Ljava/lang/String;)V

    return-void
.end method

.method public switchMultiTrackSelection(LX/0IVF;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->switchMultiTrackSelection(LX/0IVF;)V

    :cond_0
    return-void
.end method

.method public switchNextPullStream(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->switchNextPullStream(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public switchResolution(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISu;->switchResolution(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public switchResolution(Ljava/lang/String;LX/0IVI;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {v0, p1, p2}, LX/0ISu;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0ISu;->switchResolution(Ljava/lang/String;)V

    return-void
.end method

.method public tryCacheFullyLinkMicSeiAppData(LX/0IWS;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRoomPlayerSeiOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IWS;->INTERACT_SEI:LX/0IWS;

    if-ne p1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    instance-of v0, p2, LX/0IWI;

    if-eqz v0, :cond_1

    check-cast p2, LX/0IWI;

    iget-object v0, p2, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isFullyLinkMicSeiAppData(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lastFullyLinkMicSeiData:LX/0IWI;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->isFullyLinkMicSeiAppData(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0IWI;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2}, LX/0IWI;-><init>(Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->lastFullyLinkMicSeiData:LX/0IWI;

    return-void
.end method

.method public tryResumePlay()Z
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mStopOnPlayingOther:Z

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->doStart()Z

    move-result v0

    return v0
.end method

.method public tryToStartAudioDevice()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mAudioFocusController:LX/0RvZ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->getTagContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mPlayerTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RvZ;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public tryToUploadFirstScreenTime()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLogger:LX/0RvX;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RvX;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public unRegisterMuteFilter(LX/0Ibl;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->unRegisterMuteFilter(LX/0Ibl;)V

    :cond_0
    return-void
.end method

.method public warmUp()Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mHasWarmedUp:Z

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->roomId:J

    const-string v0, "live_room_player_create_to_start"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->start()Z

    move-result v0

    return v0
.end method

.method public writeAuxAudioDuckingPCM([BI)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    const-string v1, "MatchAICommentary"

    if-eqz v0, :cond_0

    const-string v0, "Roomplayer2 writeAuxAudioDuckingPCM"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->mLivePlayController:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->writeAuxAudioDuckingPCM([BI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Roomplayer2 mLivePlayController = null when writeAuxAudioDuckingPCM"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0
.end method
