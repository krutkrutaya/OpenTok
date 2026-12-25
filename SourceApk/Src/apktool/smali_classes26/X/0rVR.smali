.class public final LX/0rVR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;IJLcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0rVR;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;

    iput p2, p0, LX/0rVR;->LLJJIJI:I

    iput-wide p3, p0, LX/0rVR;->LLJJIJIIJIL:J

    const-string v0, "karaoke"

    iput-object v0, p0, LX/0rVR;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0rVR;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;

    iput-object p6, p0, LX/0rVR;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v1, p1

    const-string v10, "KaraokeAnchorViewModel@ea0.manageViewerSingInternal$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0rVR;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;->LLJJIJI:Z

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;

    iget-boolean v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->isInvokeLinkmic:Z

    const-string v4, "KaraokeAnchorViewModel"

    if-eqz v2, :cond_17

    iget v3, v0, LX/0rVR;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-ne v3, v2, :cond_16

    sget-object v3, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v2, "permit viewerSing apply from guest succ"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x0

    invoke-static {v4, v2, v7}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0rVR;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;

    iget-wide v11, v0, LX/0rVR;->LLJJIJIIJIL:J

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;

    iget-object v15, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->applierLinkMicId:Ljava/lang/String;

    iget-object v5, v0, LX/0rVR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v6

    sget-object v4, LX/1K8H;->MULTI_GUEST_START:LX/1K8H;

    sget-object v2, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v6, v4, v7, v2}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    const-string v4, "MultiGuestV3AnchorPresenter"

    const-string v2, "permit apply from guest succ"

    invoke-static {v4, v2}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v2, v11, v12, v15}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    sget-object v8, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v4, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v8, v4}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tet;

    if-eqz v6, :cond_0

    const-string v2, "guest_apply_anchor"

    invoke-virtual {v6, v11, v12, v2}, LX/0Tet;->LJIILJJIL(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v8, v4}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tet;

    if-eqz v6, :cond_1

    const-string v2, "anchor"

    invoke-virtual {v6, v11, v12, v2}, LX/0Tet;->LJJIII(JLjava/lang/String;)V

    :cond_1
    const-string v9, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v8, v9}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v2

    if-eqz v2, :cond_15

    iget v6, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    :goto_0
    invoke-virtual {v8, v9}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :goto_1
    invoke-static {v6, v2}, LX/0rbf;->LJFF(II)LX/0J9p;

    move-result-object v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_13

    const-class v2, LX/1FGD;

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11, v12}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v4}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;->LJJLIIIIJ()LX/0TfY;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2, v11, v12}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v4

    :goto_3
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_2

    iget-object v7, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    :cond_2
    invoke-static {v11, v12, v7}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-static {v2}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v16

    sget-object v7, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v11, v12}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v19

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v20

    invoke-static {}, LX/0rwd;->LJII()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_4
    invoke-static {}, LX/0rwd;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_5
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    iget-object v2, v2, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v2, :cond_f

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    :goto_6
    const/16 v27, 0x1

    const/16 v28, 0x0

    const-string v32, ""

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v24, v2

    move-object/from16 v25, v5

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move-object/from16 v33, v26

    move-object/from16 v34, v3

    invoke-static/range {v11 .. v34}, LX/0Pfa;->LJIILL(JLX/0J9p;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/util/Map;ZZZZZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v11, v12}, LX/0rWh;->LJI(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12, v2, v15}, LX/0Sfi;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4

    invoke-static {v11, v12}, LX/0Sfi;->LIZLLL(J)V

    :cond_4
    const v2, 0x7f1165df

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :goto_7
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, v0, LX/0rVR;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;

    iget v8, v0, LX/0rVR;->LLJJIJI:I

    iget-object v7, v0, LX/0rVR;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->applierLinkMicId:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v2

    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;

    invoke-direct {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    if-eqz v2, :cond_e

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;->sceneVersion:I

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;->layoutId:Ljava/lang/String;

    if-eqz v3, :cond_e

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-direct {v2, v5, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setLayoutDSLConfig(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    invoke-virtual {v6, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setPermitStatus(I)V

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingReq;->multiGuestReqExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setBizPermitParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;

    move-result-object v3

    iget-object v2, v0, LX/0rVR;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeAnchorViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;

    const/4 v12, 0x0

    const-string v16, ""

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/util/List;Lwebcast/data/multilive_biz/BizPermitResponse;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;)V

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->permiterExtInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    :goto_9
    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;->rtcInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->permiterLinkMicId:Ljava/lang/String;

    :goto_a
    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;->linkMicId:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->applierPos:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    :goto_b
    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;->position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_c
    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->linkedUserUiPositions:Ljava/util/List;

    if-eqz v1, :cond_6

    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;->linkedUserUiPositions:Ljava/util/List;

    :cond_6
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ManageViewerSingResp;->applierLinkMicId:Ljava/lang/String;

    if-eqz v1, :cond_7

    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitResponse;->applierLinkMicId:Ljava/lang/String;

    :cond_7
    new-instance v2, LX/0ARl;

    invoke-direct {v2}, LX/0ARl;-><init>()V

    iput-object v11, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-interface {v4, v1, v3, v2, v12}, LX/0PnL;->LLILL(ILjava/lang/Object;LX/0ARl;Ljava/util/Map;)V

    :cond_8
    :goto_d
    iget-object v1, v0, LX/0rVR;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v23, -0x1

    goto/16 :goto_5

    :cond_11
    const-wide/16 v21, -0x1

    goto/16 :goto_4

    :cond_12
    move-object v4, v7

    goto/16 :goto_3

    :cond_13
    move-object v2, v7

    goto/16 :goto_2

    :cond_14
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_15
    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_16
    sget-object v3, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v2, "reject viewerSing apply from guest succ"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v7}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_17
    sget-object v1, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v2, "should not sync linkState to linker"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
.end method
