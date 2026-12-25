.class public LY/AfS28S0500000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;",
            "LX/0rKB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AfS28S0500000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS28S0500000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS28S0500000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS28S0500000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS28S0500000_24_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS28S0500000_24_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v5, p1

    const-string v12, "KaraokeGuestViewModel@53a9.sendApplyRequest$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJJ:Z

    sget-object v2, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v1, "applyViewerSing succeed,"

    const-string v4, "KaraokeGuestViewModel"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v4, v1, v14}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;

    iget-boolean v1, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;->isOnlyAddSong:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const-string v0, "only add song"

    invoke-static {v4, v0, v14}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v6

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    iget-object v1, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget-object v9, v0, LY/AfS28S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;-><init>()V

    iget-wide v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->channelId:J

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setChannelId(J)V

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    const/16 v16, 0x0

    const/16 v17, -0x1

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move/from16 v21, v16

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v22}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;-><init>(IIIJILjava/lang/String;)V

    invoke-direct {v1, v3, v15}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setOnLineMicInfo(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)V

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->multiGuestReqExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    invoke-virtual {v8, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setBizApplyParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;

    move-result-object v2

    iget-object v1, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v21, ""

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v23}, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/UserLinkState;Ltikcast/linkmic/common/UserLinkState;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;Ljava/util/List;)V

    iget-object v8, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;

    if-eqz v8, :cond_9

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;->applierLinkMicId:Ljava/lang/String;

    :goto_1
    iput-object v1, v13, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->applicantLinkMicId:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    :goto_2
    iput-object v1, v13, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v8, :cond_7

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    :goto_3
    iput-object v1, v13, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v8, :cond_6

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;->applierExtInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    :goto_4
    iput-object v1, v13, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->rtcInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    new-instance v1, LX/0ARl;

    invoke-direct {v1}, LX/0ARl;-><init>()V

    iput-object v13, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v6, v3, v2, v1, v14}, LX/0PnL;->LLILL(ILjava/lang/Object;LX/0ARl;Ljava/util/Map;)V

    :cond_2
    sget-object v1, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0rLl;->LJFF(I)V

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v1, :cond_5

    iget-object v9, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;

    :goto_5
    iget-object v2, v0, LY/AfS28S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0rKB;

    instance-of v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    :goto_6
    const/4 v6, 0x2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    if-eqz v2, :cond_a

    if-eqz v9, :cond_3

    iget-object v1, v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->perceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :goto_7
    invoke-static {v2, v1, v14, v6, v14}, LX/0rKw;->onInterceptPunishedMessageNew$liveinteract_impl_release$default(LX/0rKw;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;ILjava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_a

    iget-object v2, v0, LY/AfS28S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "has been punished"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    move-object v1, v14

    goto :goto_7

    :cond_4
    move-object v2, v14

    goto :goto_6

    :cond_5
    move-object v9, v14

    goto :goto_5

    :cond_6
    move-object v1, v14

    goto :goto_4

    :cond_7
    move-object v1, v14

    goto :goto_3

    :cond_8
    move-object v1, v14

    goto :goto_2

    :cond_9
    move-object v1, v14

    goto :goto_1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "linkPermissionType = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_14

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v14}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "MULTI_GUEST_DATA_HOLDER"

    if-eqz v9, :cond_b

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    sget-object v8, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v8, v4}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v8, :cond_b

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    :cond_b
    sget-object v1, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v9, :cond_f

    iget-object v8, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    const-wide/16 v10, 0x2

    cmp-long v9, v1, v10

    if-eqz v9, :cond_c

    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v1, v4}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZ()V

    :cond_d
    iget v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJIL:I

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f118d50

    :goto_9
    invoke-static {v1}, LX/0Xez;->LIZ(I)V

    :cond_e
    iput v6, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJIL:I

    :cond_f
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget-object v1, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJIL:I

    iput v1, v2, LX/0BDy;->LJIILJJIL:I

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/07G7;->LJJIJIL:Z

    const v1, 0x7f116576

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    iget-object v2, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v1, :cond_10

    iget-object v14, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "karaoke_request"

    sput-object v1, LX/0Pfa;->LIZ:Ljava/lang/String;

    iget v15, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJIL:I

    const-string v16, "apply"

    const-wide/16 v17, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v20

    :goto_a
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v2, v1, LX/07G7;->LJJII:I

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v1, v4}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-static {v1}, LX/0XE9;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v7, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_11
    invoke-static {}, LX/0URl;->LIZ()Ljava/util/Map;

    move-result-object v25

    const/16 p0, 0x0

    move/from16 v22, v2

    move-object/from16 v24, v7

    move-object/from16 p1, v14

    invoke-static/range {v15 .. v27}, LX/0Pfa;->LJIIZILJ(ILjava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    iget-object v1, v0, LY/AfS28S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const-wide/16 v20, 0x0

    goto :goto_a

    :cond_13
    const v1, 0x7f116692

    goto/16 :goto_9

    :cond_14
    move-object v1, v14

    goto/16 :goto_8
.end method

.method public static final accept$1(LY/AfS28S0500000_24_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    const-string v11, "FollowPopUpPanelController@cbf8.showDialogWithGuideFollow$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guideFollow, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideResponse$ResponseData;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideResponse$ResponseData;->isDisplay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowPopUpPanelController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideResponse$ResponseData;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideResponse$ResponseData;->isDisplay:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v1, v7

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideResponse$ResponseData;

    if-eqz v1, :cond_4

    move-object/from16 v0, p0

    iget-object v6, v0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v0, LY/AfS28S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0s7S;

    iget-object v14, v0, LY/AfS28S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v14, LX/0s7f;

    iget-object v15, v0, LY/AfS28S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v15, LX/0s7Y;

    iget-object v5, v0, LY/AfS28S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/16TZ;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideResponse$ResponseData;->displayList:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0s7c;

    iget-object v0, v0, LX/0s7c;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/16TZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v5, LX/16TZ;->LIZLLL:Ljava/lang/String;

    :goto_1
    move-object/from16 p1, v7

    move-object/from16 p0, v0

    invoke-virtual/range {v12 .. v17}, LX/0s7S;->LJIIIIZZ(Ljava/util/List;LX/0s7f;LX/0s7Y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v7

    goto :goto_1
.end method

.method public static final accept$2(LY/AfS28S0500000_24_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v7, "RankPrivateAccountFollowHandler@460a.check$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS28S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowInfo(Lcom/bytedance/android/live/base/model/user/FollowInfo;)V

    iget-object v0, p0, LY/AfS28S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setSecret(I)V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    :goto_0
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    const-wide/16 v3, 0x3

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AfS28S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v10, p0, LY/AfS28S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/0sqB;

    iget-object v11, p0, LY/AfS28S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, p0, LY/AfS28S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_3
    iget-object v9, p0, LY/AfS28S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LY/AfS28S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_follow_private_host_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    new-instance v3, LX/17YB;

    iget-object v0, v10, LX/0sqB;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115b61

    invoke-virtual {v3, v0}, LX/17YB;->LJI(I)V

    const v0, 0x7f115b60

    invoke-virtual {v3, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v8, LX/0sqA;

    invoke-direct/range {v8 .. v14}, LX/0sqA;-><init>(Lkotlin/jvm/functions/Function0;LX/0sqB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;JLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f115f17

    invoke-virtual {v3, v0, v8, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v1, LX/0sqC;->LL:LX/0sqC;

    const v0, 0x7f118a67

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    iput-object v0, v10, LX/0sqB;->LIZLLL:LX/037l;

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS28S0500000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS28S0500000_24_I1;

    invoke-static {v0, p1}, LY/AfS28S0500000_24_I1;->accept$0(LY/AfS28S0500000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS28S0500000_24_I1;

    invoke-static {v0, p1}, LY/AfS28S0500000_24_I1;->accept$1(LY/AfS28S0500000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS28S0500000_24_I1;

    invoke-static {v0, p1}, LY/AfS28S0500000_24_I1;->accept$2(LY/AfS28S0500000_24_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
