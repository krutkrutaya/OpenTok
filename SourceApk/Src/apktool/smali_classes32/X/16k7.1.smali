.class public final synthetic LX/16k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16k7;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/16k7;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/16k7;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v0, LX/16k7;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "LivePlayFragment@afba.bindViewModulePrepared$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLII:LX/0Rvi;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    iget-wide v0, v3, LX/0Rvi;->LLJJJJLIIL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0Rvi;->LLLIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Rvi;->LLLIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStatus()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/ControlMessage;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iput-boolean v5, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iput v5, v4, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->action:I

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseExperienceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseExperienceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseExperienceOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "is_enter_room_pause"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_1
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLI:Z

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    new-instance v10, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v10}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v12, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v11, Lcom/bytedance/android/live/gift/SendGiftEvent;

    new-instance v9, LX/15bg;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLL:J

    iget-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v7, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v7, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->enterLiveSquareSource:Ljava/lang/String;

    invoke-direct {v9, v0, v1, v10, v7}, LX/15bg;-><init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLI:Z

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLL:J

    :cond_2
    :goto_1
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJZ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iput-boolean v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJZ:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    :goto_2
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, v9}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->uT(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0OxT;

    move-result-object v0

    iget-boolean v0, v0, LX/0OxT;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v10, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    cmp-long v9, v0, v3

    if-gtz v9, :cond_3

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    cmp-long v9, v0, v3

    if-lez v9, :cond_7

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v15

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v9, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v18, "sub_only_preview_layer"

    iget-wide v3, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    move-object/from16 v17, v9

    move-wide/from16 v19, v3

    move-wide/from16 v21, v0

    invoke-virtual/range {v15 .. v22}, LX/0SiQ;->LJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JJ)V

    :cond_4
    :goto_3
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJZIJLIL:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v1, v0, v5}, LX/0S9m;->LIZIZ(LX/02LM;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_5
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLLL:Z

    if-eqz v0, :cond_6

    iget-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    new-instance v3, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x6a

    invoke-direct {v3, v6, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLLL:Z

    :cond_6
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_c

    iput-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    move-result-object v15

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v9, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v18, "sub_only_preview_layer"

    iget-wide v3, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    move-object/from16 v17, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-wide/from16 v21, v3

    move-wide/from16 v23, v0

    invoke-virtual/range {v15 .. v24}, LX/0CJP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const-string v0, "suer_fans_only_preview_layer"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wn0(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    move-object v9, v7

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    :goto_4
    iget-object v12, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v10, Lcom/bytedance/android/live/gift/SendGiftEvent;

    new-instance v9, LX/15bg;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLL:J

    iget-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v7, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v7, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->enterLiveSquareSource:Ljava/lang/String;

    invoke-direct {v9, v0, v1, v11, v7}, LX/15bg;-><init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLLIL:Z

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLL:J

    goto/16 :goto_1

    :cond_b
    new-instance v11, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v11}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->displayId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->displayId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f116a26

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->bizType:J

    sget-object v0, LX/0TKq;->Subscription:LX/0TKq;

    invoke-virtual {v0}, LX/0TKq;->getScene()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    const-string v0, "livesdk_subsribe_different_account_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_d
    iput-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v8, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v4, v8, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->bizType:J

    sget-object v0, LX/0TKq;->Subscription:LX/0TKq;

    invoke-virtual {v0}, LX/0TKq;->getScene()J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-nez v0, :cond_20

    if-eqz v3, :cond_f

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->openUrl:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0CJP;->LJIIJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_f
    :goto_5
    iput-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIIL:Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;

    :cond_10
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "gift_panel"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v4, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v4}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/SendGiftEvent;

    new-instance v0, LX/15bg;

    invoke-direct {v0, v4}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLFFI:Ljava/lang/String;

    :cond_11
    :goto_6
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLF:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_17

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "spark_page"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_referral_landing_page"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v9, "product_num"

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z20(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->productNum:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_1d

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->productNum:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_1e

    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v13, 0x1

    :goto_8
    const-string v12, "room_id"

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-lez v9, :cond_13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v13, 0x1

    :cond_13
    const-string v12, "author_id"

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-lez v9, :cond_14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v13, 0x1

    :cond_14
    const-string v1, "enter_from"

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->liveReferralFromDmJump:Z

    if-eqz v0, :cond_1c

    const-string v0, "live_viral_inward_link"

    :goto_9
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v13, 0x1

    :cond_15
    const-string v9, "enter_from_merge"

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v0, :cond_1b

    move-object v1, v8

    :goto_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v13, 0x1

    :cond_16
    const-string v9, "enter_method"

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v0, :cond_19

    move-object v1, v8

    :goto_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_c
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_17
    iput-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLF:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLF:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iput-object v8, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLF:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shouldConsumeLiveReferralInNextRoom:Z

    if-eqz v0, :cond_18

    iput-object v7, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->liveReferralSchema:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shouldConsumeLiveReferralInNextRoom:Z

    :cond_18
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    if-eqz v13, :cond_17

    goto :goto_c

    :cond_1b
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    goto :goto_a

    :cond_1c
    const-string v0, "live_viral_outward_link"

    goto :goto_9

    :cond_1d
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->commerceStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z20(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->commerceStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->productNum:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1f
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "package_panel"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v4}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/SendGiftEvent;

    new-instance v0, LX/15bg;

    invoke-direct {v0, v4}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_6

    :cond_20
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/0NBP;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;->openUrl:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_5
.end method
