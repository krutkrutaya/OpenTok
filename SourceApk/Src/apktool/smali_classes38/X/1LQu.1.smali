.class public final synthetic LX/1LQu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZZJLcom/bytedance/android/livesdk/LiveRoomFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LQu;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean p2, p0, LX/1LQu;->LLJJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LQu;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/1LQu;->LLJJIJIL:Z

    iput-wide p4, p0, LX/1LQu;->LLJJJ:J

    iput-object p6, p0, LX/1LQu;->LLJJJIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-object p7, p0, LX/1LQu;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1LQu;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1LQu;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v9, v0, LX/1LQu;->LLJJIJI:Z

    iget-boolean v7, v0, LX/1LQu;->LLJJIJIIJIL:Z

    iget-boolean v5, v0, LX/1LQu;->LLJJIJIL:Z

    iget-wide v2, v0, LX/1LQu;->LLJJJ:J

    iget-object v10, v0, LX/1LQu;->LLJJJIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v11, v0, LX/1LQu;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/1LQu;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayFragment@afba.stopRoomInternal$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rve;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    invoke-virtual {v0}, LX/0S4I;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const-string v1, "live_ad"

    const-string v0, "exit"

    invoke-static {v1, v0, v4, v8}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v8, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const/4 v1, 0x1

    if-eqz v13, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    if-eqz v0, :cond_f

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->liveAdScene:Ljava/lang/String;

    sget-object v0, LX/17dX;->SEARCH_MULTI_LIVE_CARD:LX/17dX;

    invoke-virtual {v0}, LX/17dX;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_1
    :goto_0
    iget-object v8, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    sget-object v1, LX/0S1s;->PREPARED:LX/0S1s;

    if-eq v8, v1, :cond_2

    sget-object v0, LX/0S1s;->PREPARING:LX/0S1s;

    if-ne v8, v0, :cond_e

    :cond_2
    if-eqz v7, :cond_e

    sget-object v0, LX/0S1s;->PREPARING:LX/0S1s;

    if-eq v8, v0, :cond_b

    if-eq v8, v1, :cond_b

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0S4I;->LJJIIJ()V

    :cond_3
    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J1:Z

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H1:Z

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Hn2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B:LX/0SF4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SF4;->LJII:LX/0RrG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RrG;->LIZJ()V

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j0:Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L00()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j0:Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j0:Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;

    :cond_5
    invoke-static {v5, v2, v3, v10}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->ZY(ZJLcom/bytedance/android/livesdk/LiveRoomFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0HSq;->LIZLLL()V

    :cond_6
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m:Z

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->yZ()V

    iget-object v13, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->K1:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iget-wide v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    if-eqz v5, :cond_a

    if-eqz v11, :cond_a

    :goto_3
    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v21

    move-wide/from16 v16, v7

    move-object/from16 v18, v11

    move-wide/from16 v19, v0

    invoke-static/range {v13 .. v21}, LX/0TCh;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJLjava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m:Z

    :cond_7
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v11, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->K1:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v9, v13, v7

    if-lez v9, :cond_8

    const/4 v9, 0x1

    :goto_4
    invoke-static {v0, v1, v11, v9}, LX/0TCh;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t00()Landroid/os/Handler;

    move-result-object v1

    const-string v0, "log_enter_room_rate_token"

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->p:Z

    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->K1:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F0:Z

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLLZZ:LX/0S9t;

    if-eqz v1, :cond_12

    monitor-enter v1

    goto/16 :goto_6

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_a
    iget-object v11, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLILI:LX/1LR7;

    const-string v8, "LivePlayFragment"

    const-string v7, ", userId="

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1LR3;->LIZJ()V

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLILI:LX/1LR7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "resetFetchUserRoom -> roomId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V30()V

    invoke-virtual {v6, v9}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X30(Z)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0S4I;->LJJIIJ()V

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J1:Z

    iget-object v9, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->p1:LX/0S4x;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0S4x;->LJII:J

    iput-wide v0, v9, LX/0S4x;->LJI:J

    iput-object v4, v9, LX/0S4x;->LIZ:Ljava/lang/String;

    iput-object v4, v9, LX/0S4x;->LIZJ:Ljava/lang/String;

    iput-object v4, v9, LX/0S4x;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0S4x;->LJIIIIZZ:J

    sget-object v0, LX/0S1s;->INITIALIZED:LX/0S1s;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    const-string v0, "other"

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "resetPrepare -> roomId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b3:Z

    iput v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c3:I

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d3:Ljava/lang/String;

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e3:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromAd:Z

    if-eqz v0, :cond_10

    const-class v0, LX/0S3z;

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v13, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v4, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromAd:Z

    const-class v1, LX/0S40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0K;

    if-eqz v0, :cond_10

    iput-object v4, v0, LX/0S0K;->LJJJIL:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    :cond_10
    iget-object v1, v13, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isWand:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v4, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isWand:Ljava/lang/Integer;

    const-class v0, LX/0S41;

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-boolean v0, v1, LX/0S9t;->LL:Z

    if-eqz v0, :cond_11

    const-string v0, "ttlive_report_preview"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "ttlive_report_success"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0S9t;->LL:Z

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    :goto_7
    monitor-exit v1

    :cond_12
    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v9, v6}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1P3T;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_13
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, LX/0T7J;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MultiTabCurrentIndex;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FG2;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FG2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0S8B;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0S8B;-><init>(Z)V

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->z20(LX/0S8B;)V

    :cond_15
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->y:LX/0TOz;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0TOz;->LIZJ()V

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->y:LX/0TOz;

    :cond_16
    iget-object v11, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0PqJ;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v2, v3, v10}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->ZY(ZJLcom/bytedance/android/livesdk/LiveRoomFragment;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->WD0()V

    :cond_17
    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->u51()V

    sget-object v1, LX/0SA5;->LIZ:LX/0SA5;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0SA5;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_18
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I2:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_1a

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J2:Z

    if-eqz v0, :cond_19

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->M2:LX/0S2L;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_19
    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I2:Landroid/hardware/display/DisplayManager;

    :cond_1a
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L2:LX/0IiD;

    invoke-virtual {v0}, LX/0IiD;->LIZIZ()V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t00()Landroid/os/Handler;

    move-result-object v1

    const-string v0, "sync_gift_resource_opt"

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v1, :cond_1b

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->preBizSessionId:Ljava/lang/String;

    :cond_1b
    invoke-static {v5, v2, v3, v10}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->ZY(ZJLcom/bytedance/android/livesdk/LiveRoomFragment;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-class v0, LX/0Jsy;

    invoke-virtual {v9, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->S0:LX/1KRo;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->s2:Z

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t2:Z

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b1:Z

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u2:Z

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->v2:Z

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r2:LX/0S9j;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLJ:LX/0S1v;

    iput-object v4, v0, LX/0S1v;->LIZIZ:LX/0SBs;

    iput-object v4, v0, LX/0S1v;->LIZJ:Ljava/lang/String;

    iput-boolean v1, v0, LX/0S1v;->LIZLLL:Z

    iput-boolean v1, v0, LX/0S1v;->LJ:Z

    iput-boolean v1, v0, LX/0S1v;->LJFF:Z

    iput-wide v7, v0, LX/0S1v;->LJI:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZILL:LX/1LR1;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1LR1;->LIZ()V

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZILL:LX/1LR1;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v12, v0

    :cond_1d
    :goto_8
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0ISv;->LJJJJ()V

    :cond_1e
    const-string v0, "LivePlayFragment@afba.stopRoomInternal$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1f
    if-nez v5, :cond_1d

    move-object v12, v4

    goto :goto_8
.end method
