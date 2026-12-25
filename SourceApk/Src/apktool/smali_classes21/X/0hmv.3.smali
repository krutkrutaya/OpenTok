.class public final LX/0hmv;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0hmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;

    iput-object p2, p0, LX/0hmv;->LLJJIJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v11, p1

    const-string v20, "OneStopPageVM@272c.fetchData$2"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0hmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, LX/1VXR;

    new-instance v3, LX/0ghe;

    iget-boolean v2, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->isTargetCreator:Z

    iget v1, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->setupState:I

    iget-boolean v0, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->smbHasLeadsDmEnabled:Z

    invoke-direct {v3, v2, v1, v0}, LX/0ghe;-><init>(ZIZ)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v8, v9, LX/0hmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;

    iget-object v7, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->setupData:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;

    if-eqz v6, :cond_c

    iget v15, v6, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->scene:I

    :goto_0
    new-instance v21, LX/0hn0;

    iget v0, v7, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->industryType:I

    move/from16 v35, v0

    const/4 v0, 0x1

    if-lt v15, v0, :cond_b

    if-eqz v6, :cond_b

    iget-object v0, v6, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->secondaryPageSections:Ljava/util/List;

    if-eqz v0, :cond_b

    const/16 v34, 0x1

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->setupData:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;

    if-eqz v0, :cond_a

    iget v4, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->scene:I

    :goto_2
    new-instance v2, LX/0hmy;

    if-nez v4, :cond_9

    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJIJIL:Z

    invoke-direct {v2, v1, v0}, LX/0hmy;-><init>(ZZ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->setupData:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;

    const-string v33, ""

    if-eqz v3, :cond_26

    iget-object v2, v3, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->opTaskReward:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    const-string v0, "#FFFFFF"

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/ImageModel;->avgColor:Ljava/lang/String;

    :cond_0
    iget-object v12, v3, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->taskInfo:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo;

    if-nez v4, :cond_8

    sget-object v29, LX/0hmx;->ADD_DM:LX/0hmx;

    :goto_4
    new-instance v19, LX/0hbN;

    iget v10, v3, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->optInEligibility:I

    iget-object v1, v3, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->qualificationInfo:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v1}, LX/0hbN;-><init>(ILjava/util/List;)V

    if-eqz v12, :cond_1

    iget-object v0, v12, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo;->header:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v18, :cond_2

    :cond_1
    move-object/from16 v18, v33

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->challengeStatus:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v17, :cond_4

    :cond_3
    move-object/from16 v17, v33

    :cond_4
    if-eqz v12, :cond_d

    iget-object v0, v12, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo;->subtasks:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;

    new-instance v12, LX/0hnk;

    iget-object v0, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->challengeId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v14, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->challengeType:I

    iget-wide v0, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskProgressCurrent:J

    move-wide/from16 v26, v0

    iget-wide v0, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskProgressMax:J

    move-wide/from16 v30, v0

    move-object/from16 v22, v12

    move/from16 v23, v14

    move-wide/from16 v24, v26

    move-wide/from16 v26, v30

    move-object/from16 v28, v28

    invoke-direct/range {v22 .. v28}, LX/0hnk;-><init>(IJJLjava/lang/String;)V

    iget v0, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskType:I

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v14, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskDescription:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-object v1, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskIconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_6
    new-instance v0, LX/0hnW;

    invoke-direct {v0, v1, v14, v12}, LX/0hnW;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;LX/0hnk;)V

    :goto_7
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v1, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_6

    :cond_7
    new-instance v0, LX/0hnX;

    iget-object v14, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskDescription:Ljava/lang/String;

    iget-object v1, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$CreatorTaskInfo$Subtask;->taskProgress:Ljava/lang/String;

    invoke-direct {v0, v14, v1, v12}, LX/0hnX;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0hnk;)V

    goto :goto_7

    :cond_8
    sget-object v29, LX/0hmx;->GO_LIVE_TASKS:LX/0hmx;

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_d
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    if-eqz v2, :cond_1c

    iget-object v0, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardDescription:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    new-instance v22, LX/0hha;

    iget-object v14, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardIconText:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v12, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardDescription:Ljava/lang/String;

    iget-object v10, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardLinkText:Ljava/lang/String;

    iget-object v0, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardLinkType:Ljava/lang/String;

    iget-object v1, v2, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->campaignPageLink:Ljava/lang/String;

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v23, v14

    invoke-direct/range {v22 .. v28}, LX/0hha;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v1, LX/0hmw;

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v30, v19

    move-object/from16 v31, v13

    move-object/from16 v32, v22

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, LX/0hmw;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0hmx;LX/0hbN;Ljava/util/List;LX/0hha;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->isPrefetchEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0haN;

    iget-object v0, v0, LX/0haN;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hn0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0hn0;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0hmw;

    if-eqz v0, :cond_f

    :goto_9
    check-cast v2, LX/07QX;

    :goto_a
    check-cast v2, LX/0hmw;

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0hmw;->LL:Ljava/lang/String;

    iput-object v0, v2, LX/0hmw;->LL:Ljava/lang/String;

    iget-object v0, v1, LX/0hmw;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/0hmw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/0hmw;->LLJJIJIIJIL:LX/0hmx;

    iput-object v0, v2, LX/0hmw;->LLJJIJIIJIL:LX/0hmx;

    iget-object v0, v1, LX/0hmw;->LLJJIJIL:LX/0hbN;

    iput-object v0, v2, LX/0hmw;->LLJJIJIL:LX/0hbN;

    iget-object v0, v1, LX/0hmw;->LLJJJ:Ljava/util/List;

    iput-object v0, v2, LX/0hmw;->LLJJJ:Ljava/util/List;

    iget-object v0, v1, LX/0hmw;->LLJJJIL:LX/0hha;

    iput-object v0, v2, LX/0hmw;->LLJJJIL:LX/0hha;

    move-object v1, v2

    :cond_10
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    const/4 v0, 0x1

    if-lt v4, v0, :cond_1e

    iget-object v0, v3, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->secondaryPageSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection;

    iget-object v0, v1, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v13, v1, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection;->sectionHeader:Ljava/lang/String;

    iget-object v1, v1, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection;->pages:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_1d

    check-cast v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;

    new-instance v2, LX/0hnB;

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJIJIL:Z

    if-eqz v0, :cond_12

    iget-object v1, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;->pageIconDarkLink:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_e
    iget-object v0, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;->pageHeader:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;->pageDescription:Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v0, LX/0ha3;

    invoke-direct {v0, v8, v10}, LX/0ha3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;)V

    iget-object v14, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;->pageFeatureName:Ljava/lang/String;

    iget-object v10, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;->pageModuleName:Ljava/lang/String;

    move-object/from16 v24, v22

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v28}, LX/0hnB;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;LX/0ha3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_d

    :cond_12
    iget-object v1, v10, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$SecondaryPageSection$SecondaryPage;->pageIconLink:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_e

    :cond_13
    new-instance v1, LX/0hn8;

    invoke-direct {v1, v13, v12}, LX/0hn8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->isPrefetchEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0haN;

    iget-object v0, v0, LX/0haN;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hn0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0hn0;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/07QX;

    instance-of v0, v10, LX/0hn8;

    if-eqz v0, :cond_14

    check-cast v10, LX/0hn8;

    iget-object v10, v10, LX/0hn8;->LL:Ljava/lang/String;

    iget-object v0, v1, LX/0hn8;->LL:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_f
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v2

    :cond_15
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_16
    const/4 v2, 0x0

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1c
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    iget-object v1, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJJ:LX/0haI;

    iget-boolean v0, v1, LX/0haI;->LJI:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, LX/0haI;->LJ:Z

    if-nez v0, :cond_21

    :cond_1f
    iget-boolean v0, v1, LX/0haI;->LJFF:Z

    if-nez v0, :cond_21

    const/4 v1, 0x0

    :goto_10
    const/4 v0, 0x1

    if-lt v4, v0, :cond_25

    if-eqz v1, :cond_25

    iget-object v0, v3, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->playbookSection:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$PlaybookSection;

    if-eqz v0, :cond_25

    iget-object v13, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$PlaybookSection;->sectionHeader:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$PlaybookSection;->playbookList:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v10, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_20

    new-instance v4, LX/0hn9;

    iget-object v3, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    iget-object v2, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    new-instance v0, LX/0hmu;

    invoke-direct {v0, v8, v10}, LX/0hmu;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/0hn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hmu;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    const/4 v1, 0x1

    goto :goto_10

    :cond_22
    new-instance v2, LX/0hnA;

    invoke-direct {v2, v13, v12}, LX/0hnA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->isPrefetchEnabled()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0haN;

    iget-object v0, v0, LX/0haN;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hn0;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0hn0;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hnA;

    if-eqz v0, :cond_23

    :goto_12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v2, v1

    :cond_24
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_13
    new-instance v0, LX/0hn2;

    invoke-direct {v0}, LX/0hn2;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v13, LX/0hn5;

    invoke-direct {v13}, LX/0hn5;-><init>()V

    const-string v0, "list_view_one_stop_shop"

    invoke-static {v0}, LX/0YtE;->LIZ(Ljava/lang/String;)LX/0YtF;

    move-result-object v0

    invoke-virtual {v0}, LX/0YtF;->LIZ()Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS22S0000000_19_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AComparatorS22S0000000_19_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x341

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;I)V

    invoke-static {v5, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v1, v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->op:I

    const/4 v3, -0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-ne v1, v0, :cond_27

    if-eqz v10, :cond_27

    if-ltz v4, :cond_27

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_14

    :cond_28
    new-instance v2, LX/0hn1;

    iget-object v14, v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->url:Ljava/lang/String;

    iget-object v1, v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->LIZ:Ljava/lang/String;

    iget-object v0, v13, LX/0hn5;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

    invoke-direct {v2, v14, v1, v0}, LX/0hn1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;)V

    if-eqz v10, :cond_29

    if-ltz v4, :cond_29

    invoke-static {v5, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    iget v0, v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->fallbackOrder:I

    if-eq v0, v3, :cond_2a

    if-nez v0, :cond_27

    const/4 v0, 0x0

    invoke-static {v5, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    new-instance v2, LX/0hn1;

    iget-object v14, v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->url:Ljava/lang/String;

    iget-object v1, v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->LIZ:Ljava/lang/String;

    iget-object v0, v13, LX/0hn5;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;

    invoke-direct {v2, v14, v1, v0}, LX/0hn1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;)V

    if-eqz v10, :cond_2c

    if-ltz v4, :cond_2c

    invoke-static {v5, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_14

    :cond_2c
    iget v0, v12, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->fallbackOrder:I

    if-eq v0, v3, :cond_2d

    if-nez v0, :cond_27

    const/4 v0, 0x0

    invoke-static {v5, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_30
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_31
    if-eqz v6, :cond_32

    iget-object v0, v6, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->opTaskReward:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;

    if-eqz v0, :cond_32

    iget-object v3, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->campaignPageLink:Ljava/lang/String;

    if-nez v3, :cond_33

    :cond_32
    move-object/from16 v3, v33

    :cond_33
    sget-object v0, LX/0dbr;->SMB_CHALLENGE_GUIDE:LX/0dbr;

    invoke-virtual {v0}, LX/0dbr;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    sget-object v0, LX/0dbr;->SMB_CHALLENGE_HOME:LX/0dbr;

    invoke-virtual {v0}, LX/0dbr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v6, :cond_3c

    iget-object v0, v6, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData;->opTaskReward:Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData$SetupData$OperationsTaskReward;->trafficCardIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v2, :cond_3a

    const-string v33, "learn_more"

    :cond_34
    :goto_16
    const/4 v2, 0x1

    move-object/from16 v30, v21

    move/from16 v31, v15

    move/from16 v32, v35

    move-object/from16 v35, v5

    invoke-direct/range {v30 .. v35}, LX/0hn0;-><init>(IILjava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0haN;

    iget-object v0, v0, LX/0haN;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hn0;

    if-eqz v0, :cond_39

    iget v0, v0, LX/0hn0;->LIZ:I

    if-ne v0, v15, :cond_39

    if-nez v15, :cond_39

    new-instance v0, LX/0haZ;

    invoke-direct {v0, v7}, LX/0haZ;-><init>(Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_17
    iget-object v0, v9, LX/0hmv;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_35

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->isPrefetchEnabled()Z

    move-result v0

    if-nez v0, :cond_37

    :cond_35
    iget-object v8, v9, LX/0hmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;

    iget-object v7, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ha8;->MAIN_PAGE:LX/0ha8;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->Ma3(LX/0ha8;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJJ:LX/0haI;

    iget-object v4, v0, LX/0haI;->LIZ:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJJ:LX/0haI;

    iget-wide v0, v0, LX/0haI;->LIZJ:J

    const-wide/16 v12, 0x0

    cmp-long v5, v0, v12

    if-lez v5, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJJ:LX/0haI;

    iget-wide v0, v0, LX/0haI;->LIZJ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_latency_from_feed_card_click"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-boolean v0, v7, Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "using_cache"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show"

    move-object/from16 v0, v21

    invoke-static {v0, v1, v4, v3}, LX/0hbQ;->LIZJ(LX/0hn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/0hmv;->LLJJIJI:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_37
    iget-object v1, v9, LX/0hmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;->LLJJJ:LX/0haI;

    iget-boolean v0, v0, LX/0haI;->LIZIZ:Z

    if-eqz v0, :cond_38

    new-instance v0, LX/0hn3;

    invoke-direct {v0, v1}, LX/0hn3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_38
    iget-object v0, v9, LX/0hmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;

    iget-object v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->isPrefetchEnabled()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_18

    :cond_39
    new-instance v1, LX/0haY;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v7}, LX/0haY;-><init>(LX/0hn0;Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_3a
    if-eqz v1, :cond_34

    if-eqz v0, :cond_3b

    const-string v33, "go_claim"

    goto/16 :goto_16

    :cond_3b
    const-string v33, "go_live_task"

    goto/16 :goto_16

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_15

    :goto_18
    :try_start_0
    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    sget-object v5, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v4, LX/16hw;

    new-instance v2, LX/0gJa;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->getValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    invoke-direct {v4, v2}, LX/16hw;-><init>(LX/0gJh;)V

    const-string v3, "/webcast/sub/upsell/one_stop_shop_setup/info/"

    const-string v2, "need_setup_data"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v6, v3, v0}, LX/0T9i;->LJIJ(LX/16hw;Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_19
    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
