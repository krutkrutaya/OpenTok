.class public Lrvo/Aj0S650S0100000_41_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S650S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v3, v0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_ai_portrait_anchor_has_cameo_condition"

    const/16 v9, 0x7c00

    const/4 v8, 0x1

    invoke-virtual {v1, v9, v0, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->vZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0aak;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->XY(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportEditProfileEntranceClick(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->xZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->mZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v22, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;

    const p0, 0x7ff7ff

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 p1, v11

    invoke-static/range {v10 .. v35}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v17

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->creationId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateType:LX/1SdB;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplatePos:LX/187j;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateStatus:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->isRefImage:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->promptSource:LX/1UUt;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->promptLength:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->enterWay:LX/1UTv;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->isRegenerate:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->actionType:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->eventPage:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->stayTime:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->serverTaskId:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->oriTplTp:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->oriTplPos:Ljava/lang/String;

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    invoke-virtual/range {v16 .. v33}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->copy(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;Ljava/lang/Integer;LX/1UTv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportTTCrtCreateVideoPage(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportTTCrtAIGenerationStart(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->yZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_ai_portrait_anchor_follow_failed"

    invoke-virtual {v1, v9, v0, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v1

    instance-of v0, v1, LX/0U5f;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->pZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->launchGeneratePage(Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;Landroid/content/Context;)V

    return-void

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->pZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->launchGeneratePage(Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;Landroid/content/Context;)V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->zZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v1

    instance-of v0, v1, LX/0U4E;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0U4D;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0U6m;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0U6k;

    if-eqz v0, :cond_8

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1116dd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_8
    instance-of v0, v1, LX/0U5f;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->mZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v10, :cond_b

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v22, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;

    const p0, 0x7ff7ff

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 p1, v11

    invoke-static/range {v10 .. v35}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v17

    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->creationId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateType:LX/1SdB;

    move-object/from16 v20, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplatePos:LX/187j;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateStatus:Ljava/lang/String;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->isRefImage:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->promptSource:LX/1UUt;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->promptLength:Ljava/lang/Integer;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->enterWay:LX/1UTv;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->isRegenerate:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->actionType:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->eventPage:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->stayTime:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->serverTaskId:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->oriTplTp:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->oriTplPos:Ljava/lang/String;

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    invoke-virtual/range {v16 .. v33}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->copy(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;Ljava/lang/Integer;LX/1UTv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportTTCrtCreateVideoPage(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportTTCrtAIGenerationStart(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->yZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->pZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;->launchGeneratePage(Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;Landroid/content/Context;)V

    return-void

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0aak;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->XY(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportEditProfileEntranceClick(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;)V

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->xZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;)V

    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZ$1(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/PostedListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->LLJJJJJIL:LX/031L;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/PostedListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->OY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

    move-result-object v3

    new-instance v2, LX/1TSo;

    iget-object v0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/PostedListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->MY()LX/1UX0;

    move-result-object v1

    const-string v0, "delete"

    invoke-direct {v2, v1, v0}, LX/1TSo;-><init>(LX/1UX0;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    iget-object p0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/PostedListFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->OY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

    move-result-object v3

    new-instance v2, LX/1TSn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->MY()LX/1UX0;

    move-result-object v1

    const-string v0, "show"

    invoke-direct {v2, v0, p1, v1}, LX/1TSn;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1UX0;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    const/16 v0, 0xe

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/PostedListFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x7f41f120

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11894c

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/PostedListFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UzL;

    iget-object p1, p0, LX/1UzL;->LLJJL:Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->Fg2(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x113

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;I)V

    const-string v0, "album_photo_click"

    invoke-static {v0, v2, v1}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJZIJLIL:Z

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJJJJLIIL:LX/13Om;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/13Om;->LLJJJIL:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LY(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$5(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, LX/1EDk;->LIZ:Z

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VD4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1VD4;->LJII(Z)V

    iget-object v0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJI:LX/1VCT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VCT;->dismiss()V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VD4;

    invoke-virtual {v0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJII:LX/1VCP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VCP;->LJIIJJI()V

    :cond_1
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VCU;

    invoke-virtual {p0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S650S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V6L;

    iget-object p0, p0, LX/1V6L;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S650S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$0(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$1(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$2(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$3(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$4(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$5(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$6(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$7(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S650S0100000_41_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S650S0100000_41_I1;->LIZ$8(Lrvo/Aj0S650S0100000_41_I1;Landroid/view/View;)V

    return-void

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
    .end packed-switch
.end method
