.class public final synthetic LX/0S1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S1A;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-object p2, p0, LX/0S1A;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0S1A;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v8, v1, LX/0S1A;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "LiveRoomFragment@108c.setup$2L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZI:LX/0S1A;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZIL:LX/0PYg;

    if-nez v1, :cond_0

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveRoomFragment"

    const-string v0, "mPageChangeListener is null !"

    invoke-static {v1, v0}, LX/0H4V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v4}, LX/0PYg;->LJIL(LX/0Ryz;)V

    invoke-interface {v4}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, LX/0SAg;

    new-instance v13, LX/0SAh;

    const-string v15, "cache"

    const-wide/16 v1, -0x1

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0SAh;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v5, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->innerFlowRoomSource:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "cache"

    if-eqz v6, :cond_1

    iget-object v6, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v7, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->innerFlowRoomSource:Ljava/lang/String;

    :cond_1
    iget-object v6, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-boolean v9, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->hasPrevRoomSnapshot:Z

    iput-boolean v5, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomEnded:Z

    iput-object v7, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomResolvedSource:Ljava/lang/String;

    iput-object v10, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomAuthorId:Ljava/lang/String;

    iput-wide v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomStayTime:J

    :cond_2
    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLJLJLL:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->sessionCode:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v10, 0x0

    if-nez v1, :cond_3

    iget-object v7, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v9, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromPreviewHighlightPlaying:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLL:Ljava/lang/String;

    iput-object v1, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->highlightSessionToken:Ljava/lang/String;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLIL:J

    cmp-long v6, v1, v10

    if-gtz v6, :cond_3

    iget-wide v1, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLIL:J

    :cond_3
    invoke-interface {v4}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0P7e;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "draw"

    :goto_0
    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v6, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    iput-object v6, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZLLIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarInnerTime:Ljava/lang/Long;

    invoke-static {v5, v3}, LX/0PLK;->LIZIZ(ILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->curIsMicRoom:Z

    if-eqz v1, :cond_5

    sput-boolean v5, LX/0HSq;->LJIL:Z

    sput-boolean v9, LX/0HSq;->LJIIIIZZ:Z

    sput-boolean v5, LX/0HSq;->LJIIJ:Z

    sput-boolean v5, LX/0HSq;->LJIIJJI:Z

    sput-boolean v5, LX/0HSq;->LJIIL:Z

    sput-boolean v5, LX/0HSq;->LJIILIIL:Z

    sput-boolean v5, LX/0HSq;->LJIIIZ:Z

    :cond_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveRebuildBlackScreenOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveRebuildBlackScreenOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveRebuildBlackScreenOptSetting;->getValue()Z

    move-result v1

    const-string v9, "LiveRoomFragment_mStartFirstRoomRunnable"

    if-eqz v1, :cond_14

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    const-string v1, "inner_draw"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v9}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Ryz;->YO(LX/0S5a;)V

    const/4 v1, 0x1

    :goto_1
    const/4 v5, 0x2

    if-nez v1, :cond_6

    sget-object v1, Lcom/bytedance/android/livesdk/workaround/LiveInnerBlackScreenFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/workaround/LiveInnerBlackScreenFixExp;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/workaround/LiveInnerBlackScreenFixExp;->getFixType()I

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-static {v4, v9}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Ryz;->YO(LX/0S5a;)V

    :cond_6
    invoke-interface {v4}, LX/0Ryz;->Om()V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkRoom(I)V

    :cond_7
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveEnterLogFirstRoomReadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveEnterLogFirstRoomReadSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveEnterLogFirstRoomReadSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v13, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v1, v13, LX/0Ryx;

    if-eqz v1, :cond_8

    check-cast v13, LX/0Ryx;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v9, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v15, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v16, v9

    invoke-virtual/range {v13 .. v18}, LX/0Ryx;->LJLIIL(ILjava/lang/String;JLjava/lang/String;)V

    const-class v1, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v1}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->UU0()V

    sget-object v1, LX/0HBE;->LIZ:LX/0HBE;

    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v1, v2}, LX/0HBE;->LJFF(J)V

    :cond_8
    invoke-interface {v4}, LX/0Ryz;->NL()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v1, :cond_13

    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZLLL(II)V

    :goto_2
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->enable()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v1, v2}, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZIZ(IJ)V

    :cond_9
    const-class v1, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0IAg;->INNER_ROOM_SHOW:LX/0IAg;

    invoke-interface {v2, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->sendLiveShowEventOnSetup()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    if-eqz v1, :cond_a

    invoke-static {v6, v3, v7}, LX/0Rwy;->LJ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_a
    invoke-interface {v4}, LX/0Ryz;->oD()V

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->getInnerDrawSortStatsTagsForClientFun()Ljava/util/Map;

    move-result-object v11

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v4}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    const/4 v1, 0x4

    invoke-static {v1}, LX/0S6N;->LIZ(I)Z

    move-result v2

    new-instance v1, LX/0SAi;

    invoke-direct {v1, v11, v10}, LX/0SAi;-><init>(Ljava/util/Map;Ljava/lang/Long;)V

    invoke-static {v9, v2, v1}, LX/0S6Q;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v11, v10}, LX/0P2E;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)V

    :cond_b
    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-interface {v1, v5}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->enqueueFlushTrigger(I)V

    :cond_c
    invoke-interface {v4}, LX/0Ryz;->getCurState()LX/0S1s;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, LX/0Ryz;->getCurState()LX/0S1s;

    move-result-object v2

    sget-object v1, LX/0S1s;->IDLE:LX/0S1s;

    if-eq v2, v1, :cond_16

    invoke-static {}, LX/0SAO;->LIZIZ()LX/0Gwm;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v1, :cond_d

    iput-object v6, v1, LX/0S0K;->LJFF:Ljava/lang/String;

    :cond_d
    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0Rwy;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-interface {v4}, LX/0Ryz;->NL()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    invoke-virtual {v1, v7, v3}, LX/0Rwy;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_e
    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    if-eqz v2, :cond_f

    sget v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->START:I

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshTimer(I)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->startCheckTimer(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    invoke-interface {v4}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v4

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v1, "homepage_hot"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v1, "live_cell"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewAutoSkipTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewAutoSkipTypeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewAutoSkipTypeSetting;->getValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_10

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v2

    iget-boolean v1, v2, LX/0Rz0;->LIZ:Z

    if-eqz v1, :cond_12

    iget-object v1, v2, LX/0Rz0;->LIZLLL:LX/0Rz1;

    if-eqz v1, :cond_12

    iget v1, v1, LX/0Rz1;->LJIIIIZZ:I

    :goto_3
    if-ne v3, v1, :cond_10

    sget-object v1, LX/0bhO;->LL:LX/0bhO;

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    :cond_10
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optFeedLoadMorePreloadDefer()Z

    move-result v1

    if-eqz v1, :cond_11

    const-class v1, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    new-instance v2, LX/0P7O;

    const-string/jumbo v3, "ttlive_enter_room_feed_load_more_prefer"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->feedLoadMoreDelayExpiredTimeMs()J

    move-result-wide v6

    new-instance v8, LX/0S1E;

    invoke-direct {v8, v0}, LX/0S1E;-><init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V

    invoke-direct/range {v2 .. v8}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Runnable;)V

    invoke-interface {v1, v2}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLL:J

    :goto_4
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->d00()V

    goto :goto_4

    :cond_12
    const/4 v1, -0x1

    goto :goto_3

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    const-string v1, "click"

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f119377

    invoke-static {v1, v2}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    if-eqz v1, :cond_17

    const-string v6, ""

    const-string v5, "init_state_invalid"

    const-wide/16 v1, 0x0

    invoke-static {v3, v6, v1, v2, v5}, LX/0Rwy;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;JLjava/lang/String;)V

    :cond_17
    new-instance v6, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v5, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v2, "room_fg_enter_room_fail"

    const v1, 0x8101

    invoke-direct {v6, v2, v1, v5}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v1, "fail to enter room, because live play fg status is null or idle."

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-interface {v4}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_18

    const-class v5, LX/0PqI;

    new-instance v4, Lkotlin/Pair;

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x18a8a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Xa3(Ljava/lang/Class;Lkotlin/Pair;)V

    :cond_18
    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveInnerAbnormalSlideSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->IZ(JZZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v4, 0x1

    :cond_19
    :goto_5
    sget-object v3, LX/0S86;->PLAY_FRAGMENT_IS_NULL:LX/0S86;

    if-eqz v4, :cond_1b

    const-string/jumbo v2, "slide_next_room"

    :goto_6
    const/4 v1, 0x0

    invoke-static {v8, v3, v2, v1}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v4, :cond_1a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->getRoomAction()LX/0RyW;

    move-result-object v1

    sget-object v0, LX/0S87;->ERROR:LX/0S87;

    check-cast v1, LX/0RyX;

    invoke-virtual {v1, v0}, LX/0RyX;->LIZ(LX/0S87;)V

    :cond_1a
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v2, "exit_room_container"

    goto :goto_6

    :cond_1c
    const/4 v4, 0x0

    goto :goto_5
.end method
