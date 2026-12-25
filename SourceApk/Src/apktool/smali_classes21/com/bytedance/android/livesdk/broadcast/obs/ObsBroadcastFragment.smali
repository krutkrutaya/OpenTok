.class public final Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;
.super Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;
.source "SourceFile"

# interfaces
.implements LX/0fw4;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjHELIOSKCswKTY4ZyAxO2sDKzwROiotLSwyOzEKOy40JSAiPQ=="


# instance fields
.field public LLJJJJJIL:LX/0fw0;

.field public LLJJJJLIIL:LX/0ftc;

.field public LLJJL:LX/0gaG;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/0gaD;

.field public LLJLLL:LX/0gGe;

.field public LLJZ:LX/0iuv;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/0gVH;

.field public final LLLF:LX/0gHK;

.field public LLLFF:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0gHK;

    invoke-direct {v0, p0}, LX/0gHK;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLF:LX/0gHK;

    return-void
.end method


# virtual methods
.method public final CE(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->wZ()V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->xZ(II)V

    return-void
.end method

.method public final VO()LX/0fw3;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->D62()V

    sget-object v0, LX/0giU;->LIZ:LX/0giU;

    return-object v0

    :cond_0
    new-instance v0, LX/0fw5;

    invoke-direct {v0}, LX/0fw5;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0fw5;

    invoke-direct {v0}, LX/0fw5;-><init>()V

    return-object v0
.end method

.method public final Vl(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;I)V
    .locals 0

    return-void
.end method

.method public final XY()V
    .locals 22

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-string v1, "BgBroadcastFragment_OnActivityCreated"

    invoke-static {v3, v4, v2, v1}, LX/0SDH;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    sget-boolean v1, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLLL:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0RXp;->setIsAnchor(Z)V

    :cond_0
    new-instance v5, LX/0fw0;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-direct {v5, v3, v2, v1, v0}, LX/0fw0;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0fw4;)V

    iput-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJJJJIL:LX/0fw0;

    new-instance v5, LX/0fvy;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    move-object v9, v0

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0fvy;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0fw4;)V

    new-instance v2, LX/0gH9;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0gH9;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2}, LX/0gH9;->LIZ()V

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLIL:LX/0gaD;

    const/4 v6, 0x0

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    iget-object v1, v7, LX/0gaD;->LJFF:LX/0353;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v7, LX/0gaD;->LJ:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v7, LX/0gaD;->LJI:LX/0353;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, v7, LX/0gaD;->LJIILIIL:Landroid/view/View;

    if-eqz v2, :cond_d

    const v1, 0x7f0a9d49

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0LfG;

    :goto_0
    iput-object v1, v7, LX/0gaD;->LJIIIZ:LX/0LfG;

    iget-object v1, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v1

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->streamDelayMs:J

    :goto_1
    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v11

    new-instance v12, LX/0IVf;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->logId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v12, v10, v9, v3, v5}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamData()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v15

    iget-object v5, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamSrConfig()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    move-result-object v16

    iget-object v8, v7, LX/0gaD;->LJIIIZ:LX/0LfG;

    iget-object v5, v7, LX/0gaD;->LJIIL:LX/02LM;

    move-object/from16 v19, v5

    move-wide/from16 v20, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-interface/range {v11 .. v21}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->jy0(LX/0IVf;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;LX/0LfG;LX/0gaD;LX/02LM;J)Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    move-result-object v5

    iget-boolean v1, v7, LX/0gaD;->LJIIJ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->setSeiOpen(Z)V

    iget-object v1, v7, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    int-to-long v1, v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->setIsPrivate(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;->startWithNewLivePlayer()Z

    iput-object v5, v7, LX/0gaD;->LIZLLL:LX/0RvQ;

    iput-boolean v3, v7, LX/0gaD;->LJIIIIZZ:Z

    sget-object v5, LX/0SbG;->STREAM_KEY:LX/0SbG;

    iget-object v2, v7, LX/0gaD;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0gHJ;

    invoke-direct {v1, v7}, LX/0gHJ;-><init>(LX/0gaD;)V

    invoke-virtual {v5, v2, v1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->getValue()I

    move-result v1

    if-lt v2, v1, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0SD6;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-nez v1, :cond_2

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v5, v6, v4, v1}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZLandroid/content/Context;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    :cond_2
    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v2, LX/0SD6;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->MY()V

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->yZ(Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;)V

    invoke-static {}, LX/0S9p;->LIZIZ()V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "live_page_load"

    invoke-static {v1, v2}, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lcom/bytedance/android/live/gift/IGiftService;->fetchGiftAnchorPanelActivityInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    move-object v10, v0

    move v11, v3

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->S72(Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Z)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->FZ0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v0, v1}, LX/0J8k;->LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_4
    const/16 v1, 0x1a

    const-string v7, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5HewOB63O8rVNfJLvT5bIBJoqC+1+c45sp+tt9jX6JOSqJqDNj"

    if-lt v2, v1, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLFF:LX/03Bu;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLFF:LX/03Bu;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_5
    iput-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLFF:LX/03Bu;

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->vZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    :goto_4
    new-instance v1, LX/03Iq;

    invoke-direct {v1, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v1}, LX/03Ir;->LLJJIJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    :cond_7
    :goto_5
    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJL:Z

    goto/16 :goto_3

    :cond_8
    move-object v2, v6

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->vZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    :goto_6
    new-instance v1, LX/03Iq;

    invoke-direct {v1, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v1}, LX/03Ir;->LLJJIJIIJIL(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_5

    :cond_a
    move-object v2, v6

    goto :goto_6

    :cond_b
    const-wide/16 v1, 0x1

    goto/16 :goto_2

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final bZ(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->bZ(Landroid/os/Bundle;)V

    invoke-static {}, LX/0ij4;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastNewIntentFixSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastNewIntentFixSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameBroadcastNewIntentFixSettingSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/0S9p;->LIZJ()V

    sget-object v0, LX/0HDV;->me:LX/0H9r;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v2, LX/0gaD;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v2, v1, p0, v0}, LX/0gaD;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0IXW;->OBS:LX/0IXW;

    invoke-virtual {v0}, LX/0IXW;->config()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLIL:LX/0gaD;

    new-instance v1, LX/1ZXh;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ZXh;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v0, LX/0gHC;

    invoke-direct {v0, p0}, LX/0gHC;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;)V

    iput-object v0, v1, LX/1ZXh;->LIZIZ:LX/1ZXl;

    new-instance v2, LX/0gGe;

    invoke-direct {v2, v1, v3}, LX/0gGe;-><init>(LX/0gGf;Z)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLL:LX/0gGe;

    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v0, v2, LX/0gGe;->LLJJIJIIJIL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0gGe;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget v0, v2, LX/0gGe;->LLJJJIL:I

    if-ne v0, v5, :cond_1

    iput-boolean v5, v2, LX/0gGe;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v1, v2, LX/0gGe;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v3, v3, v3, v3}, LX/0gGe;->LJIIJJI(IIZZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-nez v0, :cond_2

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZLandroid/content/Context;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0SD6;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->MY()V

    new-instance v2, LX/0gVH;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0gVH;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iput-object v1, v2, LX/0gVH;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLL:LX/0gVH;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, LX/0SJ1;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ShowEndPageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/EndLiveWithoutEndPage;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShowOrientationBeginTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->up2()LX/0ITs;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "obs_broadcast"

    invoke-interface {v1, v0}, LX/0ITs;->LIZ(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0gcu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0HAL;->K3:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/1afu;->LIZ:LX/1afu;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1afu;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final dZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2236

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final gZ()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->gZ()V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->destroyGiftBannedManager()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->wZ()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLIL:LX/0gaD;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2, v3}, LX/0gaD;->LJIILIIL(Z)V

    iget-object v0, v2, LX/0gaD;->LIZLLL:LX/0RvQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0RvQ;->stop(Z)V

    :cond_1
    iget-object v0, v2, LX/0gaD;->LIZLLL:LX/0RvQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RvQ;->recycle()V

    :cond_2
    iput-object v1, v2, LX/0gaD;->LJIILIIL:Landroid/view/View;

    sget-object v1, LX/1afu;->LIZ:LX/1afu;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1afu;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    sget-object v2, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "stream"

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->gU1(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Ke0()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->release()V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->ju2()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->J92(F)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->JQ1(D)V

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->wf()V

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Zq()V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewSubOnlyLiveSwitchChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->releaseGoLiveManager()V

    return-void
.end method

.method public final iZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJZ:LX/0iuv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iuv;->LJIJI:LX/0gfE;

    invoke-static {v0}, LX/0TJX;->LJIIIZ(LX/0S3c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {p0, v0}, LX/0J8k;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final isViewValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final mZ()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->getValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->vZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLF:LX/0gHK;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5HewOB63O8rVNfJLvT5bIBJoqC+1+N/pQ/3e1qiWGDP2yCqUw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->LLJILJIL(LX/02LM;Landroid/content/Intent;Landroid/content/ServiceConnection;LX/03Iq;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLILLLLZIIL:Z

    :cond_1
    return-void
.end method

.method public final nZ()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->getValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLF:LX/0gHK;

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLILLLLZIIL:Z

    :cond_1
    return-void
.end method

.method public final oq(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_0

    iget v6, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v3

    const/4 v5, 0x0

    move v0, p1

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/0g2j;->LIZIZ(IJJZII)V

    :cond_0
    return-void
.end method

.method public final pZ(Landroid/view/View;)V
    .locals 9

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    move-object v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    sget-object v0, LX/0PPM;->BROADCAST:LX/0PPM;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->hR2(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PPM;)Ldebugtool/DebugToolsHelper;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->initGiftBannedManager(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Pc2(J)V

    :cond_0
    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLIL:LX/0gaD;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iput-object p1, v2, LX/0gaD;->LJIILIIL:Landroid/view/View;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v2, LX/0gaD;->LJFF:LX/0353;

    const v0, 0x7f0a9c34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v2, LX/0gaD;->LJI:LX/0353;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0gaD;->LJ:Landroid/view/View;

    iget-object v1, v2, LX/0gaD;->LJFF:LX/0353;

    iget-object v0, v2, LX/0gaD;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, LX/0iNi;->LIZ(LX/0353;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    const-string v0, "livesdk_back_to_live"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJII(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-string v0, "exempt"

    invoke-virtual {v2, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    sget-boolean v0, LX/0gox;->LJFF:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    :cond_4
    sput v3, LX/0ilB;->LJIIZILJ:I

    :cond_5
    new-instance v3, LX/0iuv;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const v0, 0x7f0a3cc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a3cc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a47bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0iuv;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJZ:LX/0iuv;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final vZ(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v2
.end method

.method public final wZ()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLL:Z

    if-nez v0, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLL:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsBgServiceStrategySetting;->getValue()I

    move-result v0

    const/4 v3, 0x0

    if-ge v1, v0, :cond_4

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJL:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x1a

    const/4 v5, 0x0

    if-le v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->vZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->stopService(Landroid/content/Intent;)Z

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceCreate()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLFF:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceState()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0gHA;->LL:LX/0gHA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0LZO;->LL:LX/0LZO;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLLFF:LX/03Bu;

    :cond_3
    :goto_2
    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJL:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLL:LX/0gVH;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v1, v3, LX/0gVH;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->hG1()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJJJJIL:LX/0fw0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fw0;->LLJJJ:LX/0hGI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0hGI;->LJJJJLI()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJJJJIL:LX/0fw0;

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/0fw0;->LLJJJJ:Z

    iget-object v0, v0, LX/0fw0;->LLJJJ:LX/0hGI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_8
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->release(J)V

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/message/IMessageService;->retryReleaseAll()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-string v1, "BgBroadcastFragment_OnDestroy"

    invoke-static {v2, v3, v1}, LX/0SDH;->LIZJ(JLjava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLLL:Z

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0RXp;->LJIIJ(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final xZ(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->showBroadCaseEndPage(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLL:LX/0gGe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1, v2}, LX/0gGe;->LJIILL(ILX/0gGh;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gf1;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/01YK;->setRequestedOrientation(I)V

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x7533

    if-eq p2, v0, :cond_6

    const v0, 0x1c9cf39

    if-eq p2, v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJJJLIIL:LX/0ftc;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0ftc;->LIZLLL(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJJJLIIL:LX/0ftc;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0ftc;->LIZIZ(Landroid/os/Bundle;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLIL:LX/0gaD;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iput-boolean v4, v2, LX/0gaD;->LJIIIIZZ:Z

    iget-object v0, v2, LX/0gaD;->LJFF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0gaD;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0gaD;->LJI:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/0gaD;->LJIILIIL(Z)V

    return-void

    :cond_6
    const-string v0, "live_end_error_code"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final yZ(Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "AbsInteractionFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJL:LX/0gaG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/0fwB;

    invoke-direct {v0, p0}, LX/0fwB;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->OY(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3cf7

    invoke-virtual {v1, v0, p1, v3}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->NY(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
