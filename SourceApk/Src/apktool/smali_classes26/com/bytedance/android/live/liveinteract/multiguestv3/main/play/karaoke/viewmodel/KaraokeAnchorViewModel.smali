.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/widget/KaraokeAnchorWidget;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    const-string v8, "KaraokeAnchorViewModel"

    move-object/from16 v5, p8

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v6

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;-><init>()V

    new-instance v11, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    const/4 v9, 0x0

    const-string v18, ""

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-wide v15, v13

    move-object/from16 v19, v18

    move/from16 v20, v12

    move-object/from16 v21, v18

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;-><init>(IJJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    iput v2, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->scene:I

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->appId:J

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->live_id:J

    iput-object v11, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->channelId:J

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    invoke-direct {v2, v0, v1, v6, v7}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iput-object v2, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->permiter:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    new-instance v10, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    move-wide/from16 v2, p2

    invoke-direct {v10, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iput-object v10, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    move/from16 v10, p6

    iput v10, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->replyStatus:I

    invoke-static {}, LX/0Tbm;->LJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v1, "manageView failed, because layoutId is null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v9}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0Nec;->LJJJJIZL()LX/0S85;

    move-result-object v8

    if-eqz v8, :cond_3

    iget v8, v8, LX/0S85;->LIZ:I

    :goto_0
    invoke-direct {v9, v8, v11}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    iget-object v11, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iget v9, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->sceneVersion:I

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    invoke-direct {v8, v9, v11}, Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;-><init>(ILjava/lang/String;)V

    iput-object v8, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    invoke-direct {v8, v0, v1, v6, v7}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iput-object v8, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->operator:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    move-wide/from16 v0, p4

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->songId:J

    new-instance v6, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    const-wide/16 v0, 0x708

    invoke-direct {v6, v0, v1, v12, v12}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;-><init>(JZI)V

    iput-object v6, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->multiGuestReqExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    const/4 v0, 0x1

    move-object/from16 v9, p0

    iput-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;->LLJJIJI:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/service/KaraokeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/service/KaraokeApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/service/KaraokeApi;->manageViewerSing(Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcs;

    new-instance v8, LX/0rVR;

    move-object/from16 v14, p7

    move v10, v10

    move-wide v11, v2

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LX/0rVR;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;IJLcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LY/AfS34S0301000_24_I1;

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, v9

    move-object v4, v5

    move v5, v10

    invoke-direct/range {v2 .. v7}, LY/AfS34S0301000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v1, v8, v0}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v1, "manageView failed, because  channelId is null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v9}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_5

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v1, "manageView failed, because roomId is null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_7

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
