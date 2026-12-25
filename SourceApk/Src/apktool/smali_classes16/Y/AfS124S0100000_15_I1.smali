.class public LY/AfS124S0100000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS124S0100000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestPresenter@ae69.reportLeaveRoom$dispose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "post url suc, roomId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestInviteClear"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->setNeedReportLeaveRoom(Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    const-string v11, "MultiGuestUserInfoFragment@21f9.fetchUserList$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v3, :cond_8

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v5, v0, LX/07G7;->LJJJJLI:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isEligibleForApplyAutoApprove:Z

    invoke-virtual {v1, v0}, LX/07G7;->LJIIJ(Z)V

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v6, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/16 v19, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget v1, v0, LX/0Tdc;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isEligibleForApplyAutoApprove:Z

    iget-object v0, v6, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, v1}, LX/0Tdc;->LJFF(Z)V

    :cond_1
    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->eligibleApplyAutoApproveCount:J

    sput-wide v0, LX/0ret;->LIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->fullPositionPreApprovePeopleAheadNum:J

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->preApprovePeopleInWaitlist:Ljava/lang/Integer;

    invoke-static {}, LX/0rWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v10, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isFullPositionPreApproved:Z

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->fullPositionPreApprovePeopleAheadNum:J

    long-to-int v9, v0

    const-string v6, "MultiGuestUserInfoFragment"

    if-eqz v10, :cond_e

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->YZ()V

    :cond_3
    :goto_0
    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isEligibleForApplyAutoApprove:Z

    if-eq v5, v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->g00()V

    const-string v0, "livesdk_guest_application_panel_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0}, LX/0TWr;->LJIILIIL(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->yZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->giftScoreAppliedUsers:Ljava/util/List;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->requestUserGiftScore:J

    const-wide/16 v16, 0x0

    move-object v13, v2

    move-wide v14, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->wP(JJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->hasLogPanelOpen:Z

    if-nez v0, :cond_7

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->ownRank:I

    if-lez v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->waitingUsers:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->VY()I

    move-result v13

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-static {v0}, LX/0XE9;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v17, 0x0

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->shouldShowStillInLineList:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/0rgA;->GUEST_PANEL:LX/0rgA;

    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->applyListFilterCurRoom:Ljava/util/List;

    const-string v1, "apply_panel"

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->beInviteListFilterCurRoom:Ljava/util/List;

    invoke-static {v6, v5, v1, v0}, LX/0rgD;->LIZ(LX/0rgA;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v19

    :cond_6
    const/16 v20, 0x60

    move-object/from16 v18, v17

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v20}, LX/0rev;->LIZIZ(IILjava/lang/Integer;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-boolean v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->hasLogPanelOpen:Z

    :cond_7
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/tool/helper/LiveSdkMultiGuestRankingGuestFaqConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/tool/helper/LiveSdkMultiGuestRankingGuestFaqConfigSetting;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->anchorRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/tool/helper/LiveSdkMultiGuestRankingGuestFaqConfigSetting;->setAnchorRegion(Ljava/lang/String;)V

    :cond_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->giftScoreAppliedUsers:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_3

    :cond_a
    move-object/from16 v14, v19

    goto :goto_2

    :cond_b
    iget-object v6, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->onLineUsers:Ljava/util/ArrayList;

    iget-object v5, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->waitingUsers:Ljava/util/ArrayList;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->eligibleApplyAutoApproveCount:J

    const-wide/16 v21, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v19

    invoke-virtual/range {v20 .. v27}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->wP(JJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_c
    const-string v0, "set MultiGuestPreApprovedChannel true"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_d

    const-class v7, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestPreApprovedChannel;

    new-instance v6, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->g00()V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "invite pre-approve status inconsistency"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Pdl;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_0
.end method

.method public static final accept$10(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AudioOffBizViewController@504d.onAttach$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0XZW;

    invoke-virtual {v3}, LX/0XZW;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audioEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2cf2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    iget-boolean v0, v3, LX/0XZW;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    iput-boolean v5, v3, LX/0XZW;->LLJJL:Z

    :cond_1
    iget-object v0, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v3, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_5

    iget-object v1, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    :cond_3
    iget-object v1, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_4
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    :cond_6
    iget-object v1, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto :goto_0

    :cond_7
    iget-object v1, v3, LX/0XZW;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    iget-boolean v0, v3, LX/0XZW;->LLJJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v4, v3, LX/0XZW;->LLJJL:Z

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "NoticeboardTagBizViewController@2918.onAttach$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XZV;

    iget-object v0, v0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Kru;->LJJIIJZLJL:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_7

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XZV;

    iget-object v0, v0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v4, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0XZV;

    iget-object v2, v4, LX/0XZV;->LLJJJJLIIL:Landroid/view/View;

    if-nez v2, :cond_2

    iget-object v0, v4, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/0XZB;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d2cff

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0XZV;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a95f5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v6, v1

    :cond_1
    iput-object v6, v4, LX/0XZV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    iget-boolean v0, v4, LX/0XZV;->LLJJL:Z

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    iput-boolean v5, v4, LX/0XZV;->LLJJL:Z

    :cond_3
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XZV;

    iget-object v0, v0, LX/0XZV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11984b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    iget-object v2, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0XZV;

    iget-object v1, v2, LX/0XZV;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/0XZV;->LLJJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v3, v2, LX/0XZV;->LLJJL:Z

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIL:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final accept$12(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v12, "CountDownTimerBizViewController@94f5.onAttach$1$1$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_6

    cmp-long v8, v1, v9

    if-ltz v8, :cond_7

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeM;

    invoke-virtual {v0}, LX/0XeM;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "updateCountDownTime, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0XeM;

    iget-object v0, v5, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v0, v4, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    iget-object v6, v4, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, LX/0XeM;->LJIIIIZZ()LX/036X;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, v5, LX/0XeM;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    iput-boolean v7, v5, LX/0XeM;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    iget-object v0, v5, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v0, 0x8

    if-ne v4, v0, :cond_1

    if-lez v8, :cond_1

    iget-object v0, v5, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0rsJ;->LJIJJLI(Ljava/lang/String;)LX/0rtG;

    move-result-object v3

    :goto_0
    iget-object v0, v5, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/036X;->LJI(J)V

    :cond_2
    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0rtG;->LIZLLL:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0XeM;->LJIIIIZZ()LX/036X;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v4, v3, LX/0rtG;->LJ:J

    iget-wide v6, v3, LX/0rtG;->LIZLLL:J

    iget v3, v3, LX/0rtG;->LJFF:I

    invoke-virtual/range {v2 .. v7}, LX/036X;->LJFF(IJJ)V

    :cond_3
    :goto_1
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeM;

    iget-object v1, v0, LX/0XeM;->LLJJL:LX/03nz;

    iget-object v0, v0, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/036X;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_4
    invoke-static {v11}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v11

    goto :goto_0

    :cond_6
    cmp-long v0, v1, v9

    if-lez v0, :cond_7

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeM;

    invoke-virtual {v0}, LX/0XeM;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter background, hide count down ui"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeM;

    iget-object v0, v0, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeM;

    invoke-virtual {v0}, LX/0XeM;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "time end"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0XeM;

    iget-object v0, v2, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/036X;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0XeM;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CountDownTimeTextViewFlashing"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    iget-object v0, v2, LX/0XeM;->LLJL:LX/036X;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/036X;->LJ()V

    :cond_b
    iget-object v1, v2, LX/0XeM;->LLJL:LX/036X;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0XeM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v3, v2, LX/0XeM;->LLJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_1
.end method

.method public static final accept$13(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "CountDownTimerBizViewController@94f5.onAttach$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XeM;

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rtG;

    invoke-virtual {v1}, LX/0XeM;->LJIIIIZZ()LX/036X;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v5, v0, LX/0rtG;->LJ:J

    iget-wide p0, v0, LX/0rtG;->LIZLLL:J

    iget v4, v0, LX/0rtG;->LJFF:I

    invoke-virtual/range {v3 .. v8}, LX/036X;->LJFF(IJJ)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "OrderBizViewController@c81e.onAttach$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0XZA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    const-string v0, "live_show"

    invoke-interface {v1, v0}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    iget-object v1, v3, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XTf;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XTf;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0XZA;->LJIIIIZZ()V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v1, LX/0XTf;->LIZIZ:LX/0s2k;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0s2k;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0s2k;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0s2k;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ShowListUser;->linkmicIdStr:Ljava/lang/String;

    iget-object v0, v3, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v7, :cond_5

    iget-object v5, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_6
    check-cast v5, Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v5, :cond_8

    iget v2, v5, Lwebcast/data/multi_guest_play/ShowListUser;->order:I

    iget v1, v5, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v3, v2, v7}, LX/0XZA;->LJIIIZ(IZ)V

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, LX/0XZA;->LJIIIIZZ()V

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, LX/0XZA;->LJIIIIZZ()V

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0XZA;->LJIIIZ(IZ)V

    goto/16 :goto_0
.end method

.method public static final accept$15(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NoticeboardGuestController@b397.getBitmapFromServer$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0sNl;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIIIZZ:LX/0sNl;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "VoiceChatMaskAssem@f378.changeApplyGuide$5"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAssem;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAssem;->LLJJIJIIJIL:LX/03CW;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAssem;->ct()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xmb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, p0}, LX/0Xmb;->LIZIZ(ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AiChatPrivacyViewModel@c783.writePrivacySetting$2$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "writePrivacySetting HTTP failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "AudienceApplyGuideHelper@4a3a.changeApplyGuide$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XmL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0XmL;->LIZIZ()V

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XmL;

    invoke-virtual {v0}, LX/0XmL;->LIZJ()V

    iget-object p0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0XmL;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XmL;->LLJJL:Ljava/lang/String;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlayablePushLandingHost@19de.awaitNextResumed$2$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    const-string v7, "MultiGuestUserInfoFragment@21f9.fetchUserList$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    move-object v6, p0

    iget-object v0, v6, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0}, LX/0rev;->LJ(IIIZ)V

    :cond_0
    iget-object v0, v6, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->waitingCount:I

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->VY()I

    move-result v9

    const/4 v10, 0x0

    iget-object v0, v6, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-static {v0}, LX/0XE9;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v6, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget-object v12, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->shouldShowStillInLineList:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0rgA;->GUEST_PANEL:LX/0rgA;

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->applyListFilterCurRoom:Ljava/util/List;

    const-string v1, "apply_panel"

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->beInviteListFilterCurRoom:Ljava/util/List;

    invoke-static {v4, v2, v1, v0}, LX/0rgD;->LIZ(LX/0rgA;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    const/16 p1, 0x64

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v16}, LX/0rev;->LIZIZ(IILjava/lang/Integer;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v6, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MultiGuestUserInfoFragment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUserList failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v10}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object p0, v10

    goto :goto_0
.end method

.method public static final accept$20(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MixVideosManageViewModel@b10d.doLoadMore$result$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, p1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MixVideosManageViewModel@b10d.doRefresh$result$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, p1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AnchorBusinessUserManager@7d9f.fetchViewerListOnly$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "LinkUserInfoCenter"

    const-string v0, "fetchViewerListOnly failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AudioOffBizViewElement@e482.onAttachedToWindow$1$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XRP;

    invoke-virtual {v0, p1}, LX/0XRP;->LJIILIIL(Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NetworkBizViewElement@2e47.onAttachedToWindow$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XFl;

    invoke-virtual {v0, p1}, LX/0XFl;->LJIILIIL(Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeboardTagBizViewElement@4a79.onAttachedToWindow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XRQ;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Kru;->LJJIIJZLJL:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XRQ;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XRQ;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XRQ;

    invoke-virtual {v0, v2}, LX/0XRQ;->LJIIL(Z)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0TWp;->LJFF(Landroid/view/View;)V

    :cond_1
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XRQ;

    invoke-virtual {v0, v1}, LX/0XRQ;->LJIIL(Z)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0TWp;->LJ(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XRQ;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "OrderBizViewElement@d5dc.onAttachedToWindow$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Wtn;

    invoke-virtual {v0, p1}, LX/0Wtn;->LJIILLIIL(Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "CountDownTimerBizViewElement@5b42.onAttachedToWindow$1$1$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_5

    cmp-long v7, v1, v8

    if-ltz v7, :cond_6

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateCountDownTime, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0XeO;

    invoke-virtual {v6}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v3, v4, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    iget-object v5, v4, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/0XeO;->LJIIL()V

    iget-object v0, v6, LX/0XeO;->LLJL:LX/036X;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_0

    if-lez v7, :cond_0

    iget-object v0, v6, LX/0XeO;->LLJL:LX/036X;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0rsJ;->LJIJJLI(Ljava/lang/String;)LX/0rtG;

    move-result-object v3

    :goto_0
    iget-object v0, v6, LX/0XeO;->LLJL:LX/036X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/036X;->LJI(J)V

    :cond_1
    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0rtG;->LIZLLL:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0XeO;->LJIIL()V

    iget-object v2, v6, LX/0XeO;->LLJL:LX/036X;

    if-eqz v2, :cond_2

    iget-wide v4, v3, LX/0rtG;->LJ:J

    iget-wide v6, v3, LX/0rtG;->LIZLLL:J

    iget v3, v3, LX/0rtG;->LJFF:I

    invoke-virtual/range {v2 .. v7}, LX/036X;->LJFF(IJJ)V

    :cond_2
    :goto_1
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    iget-object v1, v0, LX/0XeO;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    iget-object v0, v0, LX/0XeO;->LLJL:LX/036X;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/036X;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_3
    invoke-static {v10}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v3, v10

    goto :goto_0

    :cond_5
    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter background, hide count down ui"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    iget-object v0, v0, LX/0XeO;->LLJL:LX/036X;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "time end"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XeO;

    iget-object v0, v1, LX/0XeO;->LLJL:LX/036X;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/036X;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CountDownTimeTextViewFlashing"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, v10

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/0XeO;->LLJL:LX/036X;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, LX/0XeO;->LLJL:LX/036X;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036X;->LJ()V

    goto :goto_1
.end method

.method public static final accept$8(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "CountDownTimerBizViewElement@5b42.onAttachedToWindow$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XeO;

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rtG;

    invoke-virtual {v1}, LX/0XeO;->LJIIL()V

    iget-object v3, v1, LX/0XeO;->LLJL:LX/036X;

    if-eqz v3, :cond_0

    iget-wide v5, v0, LX/0rtG;->LJ:J

    iget-wide p0, v0, LX/0rtG;->LIZLLL:J

    iget v4, v0, LX/0rtG;->LJFF:I

    invoke-virtual/range {v3 .. v8}, LX/036X;->LJFF(IJJ)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NetworkBizViewController@91c1.onAttach$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AfS124S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0XZC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0XZC;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v2, v3, LX/0XZC;->LLJJL:Z

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Uiu;->LIZ(I)LX/0XFo;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0XFq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/0XZC;->LJIIIIZZ()V

    iget-object v0, v3, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v3, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-eqz v1, :cond_0

    const v0, 0x7f041b45

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0XZC;->LJIIIIZZ()V

    iget-object v0, v3, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, v3, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-eqz v1, :cond_0

    const v0, 0x7f041b44

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0XZC;->LLJJLIIIJLLLLLLLZ:LX/0385;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0XZC;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v2, v3, LX/0XZC;->LLJJL:Z

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS124S0100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$0(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$1(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$2(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$3(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$4(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$5(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$6(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$7(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$8(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$9(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$10(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$11(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$12(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$13(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$14(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$15(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$16(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$17(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$18(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$19(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$20(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$21(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS124S0100000_15_I1;

    invoke-static {v0, p1}, LY/AfS124S0100000_15_I1;->accept$22(LY/AfS124S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
