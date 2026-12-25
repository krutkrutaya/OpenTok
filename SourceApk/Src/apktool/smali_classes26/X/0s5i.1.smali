.class public final LX/0s5i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0s5j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-class v0, LX/0TeV;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v0, v2}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 38

    move-object/from16 v3, p6

    const/4 v0, 0x1

    move/from16 v1, p4

    if-ne v1, v0, :cond_6

    const-string p4, "change_layout"

    :goto_0
    move-object/from16 v6, p10

    move-object/from16 v8, p1

    if-eqz v8, :cond_7

    move-object/from16 v4, p2

    if-eqz v4, :cond_7

    move-object/from16 v0, p3

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0Tbm;->LJJJJZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;I)V

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide p2

    move/from16 v28, p7

    move-object/from16 v26, p5

    if-eqz p8, :cond_5

    invoke-static/range {p8 .. p8}, LX/0s5O;->LIZ(LX/0s4W;)Ltikcast/linkmic/common/MgTraceInfo;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestUpdateSettingTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestUpdateSettingTechSwitchSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestUpdateSettingTechSwitchSetting;->isEnable()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    if-nez p11, :cond_3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v18

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    move/from16 v22, v1

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    move/from16 v23, v1

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    move/from16 v24, v1

    iget v15, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    if-nez v3, :cond_1

    invoke-static/range {p0 .. p0}, LX/0s5i;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget v14, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortGiftScoreThreshold:J

    iget v13, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    iget v12, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFriends:I

    iget v11, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFollowers:I

    iget v10, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromOthers:I

    iget v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZLLL:I

    iget v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->enableShowMultiGuestLayout:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const/16 p1, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v4

    iget v4, v4, LX/07G7;->LJJIIJ:I

    move-wide/from16 v30, v1

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v7

    move/from16 p0, v4

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v15

    move-object/from16 v26, v26

    move-object/from16 v27, v3

    move/from16 v28, v28

    move/from16 v29, v14

    move-object v15, v5

    invoke-interface/range {v15 .. v39}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->updateAnchorPanelSettings(JJJIIIILjava/lang/String;Ljava/lang/String;IIJIIIIIIILjava/lang/String;)LX/03D3;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v8

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestUpdateSettingDelayMockSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestUpdateSettingDelayMockSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestUpdateSettingDelayMockSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v12

    const-wide/16 v9, 0x1f4

    const-string v1, "unit is null"

    invoke-static {v11, v1}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduler is null"

    invoke-static {v12, v1}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/0673;

    invoke-direct/range {v7 .. v12}, LX/0673;-><init>(LX/03D1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    :cond_2
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0rMA;

    move-object/from16 p7, p9

    move/from16 p5, v28

    move-object/from16 p6, v0

    move-object/from16 p1, v1

    invoke-direct/range {p1 .. p7}, LX/0rMA;-><init>(JLjava/lang/String;ILcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LY/AfS2S1100100_24_I1;

    const/4 v12, 0x1

    move-object v7, v0

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/AfS2S1100100_24_I1;-><init>(JLjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;-><init>()V

    iput-object v8, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->roomId:Ljava/lang/Long;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->channelId:Ljava/lang/Long;

    iput-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->liveId:Ljava/lang/Long;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->newLayout:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->newFixMicNum:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->newAllowRequestFromUser:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->newAllowRequestFromFollowerOnly:I

    move-object/from16 v1, v26

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->newLayoutId:Ljava/lang/String;

    if-nez v3, :cond_4

    sget-object v1, LX/0s5j;->LLJJIJIL:LX/0s5i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, LX/0s5i;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iput-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->backgroundStickerId:Ljava/lang/String;

    move/from16 v1, v28

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->updateScene:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->newApplierSortSetting:I

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortGiftScoreThreshold:J

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->newApplierSortGiftScoreThreshold:J

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->shareRevenueSetting:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZIZ:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->shareRevenueSettingRatio:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFriends:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->allowRequestFromFriends:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFollowers:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->allowRequestFromFollowers:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromOthers:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->allowRequestFromOthers:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZLLL:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->displayEmptySeat:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->enableShowMultiGuestLayout:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->enableShowMultiGuestLayout:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->disableGuestOpenCamera:I

    iput-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestApplyAutoApprove:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->multiGuestApplyAutoApprove:I

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJIIJ:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->resetPointAfterLeave:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->saveAsDefaultLayout:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->saveAsDefaultLayout:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->showAvailableSpot:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->showAvailableSpot:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestAllowCohostInvitation:I

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->multiGuestAllowCohostInvitation:I

    invoke-interface {v7, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->updateAnchorPanelSettingsV2(Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;)LX/03D3;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    const-string p4, "change_permission"

    goto/16 :goto_0

    :cond_7
    if-eqz v6, :cond_8

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "param illegal."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v11, 0x1

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v11}, LX/0s5i;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
