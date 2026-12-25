.class public final synthetic LX/0Seu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S2R;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0S2R;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Seu;->LL:LX/0S2R;

    iput-wide p2, p0, LX/0Seu;->LLJJIJI:J

    iput-wide p4, p0, LX/0Seu;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0Seu;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Seu;->LL:LX/0S2R;

    iget-wide v9, v0, LX/0Seu;->LLJJIJI:J

    iget-wide v2, v0, LX/0Seu;->LLJJIJIIJIL:J

    iget-wide v0, v0, LX/0Seu;->LLJJIJIL:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "LivePlayFragment@afba.<field>$4$onPlayDisplayed$3L"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m2:Z

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-nez v4, :cond_b

    iget-wide v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    const-string v7, "live_room_first_screen"

    invoke-static {v4, v5, v7}, LX/0NP7;->LIZLLL(JLjava/lang/String;)V

    iget-object v4, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    sget-object v7, LX/0NP7;->LIZ:LX/0NP7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/0NP7;->LJIIIZ(J)LX/03Du;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/03Du;->LIZIZ()V

    :cond_0
    sput-object v11, LX/0NP7;->LJIIIZ:LX/03Du;

    invoke-static {v4, v5}, LX/0NP7;->LJIIJ(J)V

    sget-object v4, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v4}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v11, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v7, LX/0Pq6;->SdkCallback:LX/0Pq6;

    const v5, 0x8400

    const-string v4, "first_frame"

    invoke-direct {v11, v4, v5, v7}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v11, v4}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    :cond_1
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->isSwitch()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v4, LX/0P3v;->FIRST_FRAME:LX/0P3v;

    invoke-virtual {v5, v4, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m20(LX/0P3v;Z)V

    :cond_2
    iget-object v6, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A0:Z

    if-eqz v4, :cond_3

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/room/SeiCacheChannel;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    const/4 v4, 0x1

    :goto_0
    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N2:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "LivePlayFragment_onPlayDisplayed isFirstDisplayBeforeSei = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N2:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "1VNExperienceV1"

    invoke-static {v4, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    iget-object v4, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-interface {v5, v4, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->onECMixFeedLiveFirstFrameRender(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iH()Z

    move-result v18

    iget-object v4, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x0

    const-string v21, ""

    const/4 v4, 0x1

    move-wide/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/0S0p;->LIZJ(Ljava/lang/Integer;ZLjava/lang/Long;ILjava/lang/String;J)V

    :goto_1
    iget-object v5, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m2:Z

    iget-boolean v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T1:Z

    if-nez v4, :cond_6

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v4, :cond_4

    const-string v5, "inner_draw"

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    invoke-static {v5, v4}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v7, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v6, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v6, :cond_4

    iget-wide v4, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I:J

    iget-wide v4, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J:J

    :cond_4
    iget-object v4, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v12, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    iget-object v15, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v6, v15, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-wide v4, v15, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J:J

    const-wide/16 v13, 0x0

    cmp-long v11, v4, v13

    if-gtz v11, :cond_5

    iget-wide v4, v15, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I:J

    cmp-long v11, v4, v13

    if-gtz v11, :cond_5

    move-wide v4, v0

    :cond_5
    const/16 v22, 0x0

    move-object/from16 v17, v12

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    invoke-virtual/range {v17 .. v22}, LX/0S2E;->LJJJIL(JJZ)V

    :cond_6
    iget-object v4, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    move-object/from16 v17, v4

    move-wide/from16 v18, v9

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-virtual/range {v17 .. v23}, LX/0S2E;->LJJIZ(JJJ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/AutoReportSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/AutoReportSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/AutoReportSwitcherSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0S2R;->LJ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->isWatchGameLiveOrPCLive(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0TQ5;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_7

    new-instance v1, LX/0Sof;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0Sof;-><init>(I)V

    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0TMl;->LIZ:LX/0TMk;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-class v0, LX/0TQ5;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x1

    goto/16 :goto_1
.end method
