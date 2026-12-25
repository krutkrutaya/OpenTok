.class public final LX/0IBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IBQ;


# static fields
.field public static final LIZ:LX/0IBR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IBR;

    invoke-direct {v0}, LX/0IBR;-><init>()V

    sput-object v0, LX/0IBR;->LIZ:LX/0IBR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, LX/1LII;->LIZ:LX/1LIH;

    if-eqz v0, :cond_0

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/1LIH;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/1LII;->LIZ:LX/1LIH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LIH;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1LII;->LIZ:LX/1LIH;

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/1BDr;)Landroid/view/View;
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->K70(Landroid/content/Context;)LX/1LIC;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1LII;->LIZ:LX/1LIH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p4}, LX/1LIC;->LJ(Landroidx/fragment/app/Fragment;LX/1BDr;)Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 5

    sget-object v0, LX/0IBS;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$SmartGameAnchorAiStrategyControlConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$SmartGameAnchorAiStrategyControlConfig;->anchorConfigMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInfer:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInferGIP:Z

    if-eqz v0, :cond_0

    :cond_1
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->preloadTriggerCount:I

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->preloadTriggerCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->preloadTriggerCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v0, LX/0IBS;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0IBS;->LIZJ:I

    invoke-static {}, LX/0IBS;->LIZIZ()LX/0ICN;

    move-result-object v0

    iget-boolean v0, v0, LX/0ICN;->LIZIZ:Z

    if-nez v0, :cond_6

    sget v0, LX/0IBS;->LIZJ:I

    if-lt v0, v1, :cond_6

    const-string v1, "GameAnchorAiStrategyManager"

    const-string/jumbo v0, "preloadEnv"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IBS;->LIZIZ()LX/0ICN;

    move-result-object v1

    iget-boolean v0, v1, LX/0ICN;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ICN;->LIZ:LX/09SD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09SD;->preloadEnv()V

    :cond_5
    iput-boolean v2, v1, LX/0ICN;->LIZIZ:Z

    :cond_6
    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/1LII;->LIZ:LX/1LIH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LIH;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 3

    sget-object v0, LX/0IBS;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->getAnchorConfig(I)Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableDataCollect:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0IBS;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O6x;

    iget-object v0, v1, LX/0O6x;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O6x;->LIZJ:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0IBS;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJI()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/partnership/profile/LiveGameProfileFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/partnership/profile/LiveGameProfileFragment;-><init>()V

    return-object v0
.end method

.method public final LJII(ILjava/lang/String;)V
    .locals 3

    sget-object v0, LX/0IBS;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->getAnchorConfig(I)Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableDataCollect:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0IBS;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O6x;

    iget-object v0, v1, LX/0O6x;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O6x;->LIZIZ:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0IBS;->LIZ()V

    new-instance v2, LX/0Bd7;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0Bd7;-><init>(I)V

    iput-object p2, v2, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerService;->Companion:LX/0B5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0B5h;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;

    const-string/jumbo v0, "smart_game_anchor_ai_strategy"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ml/api/ISmartDataTrackerService;->onSceneRealCheckAndReport(Ljava/lang/String;LX/0Bd7;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 29

    sget-object v0, LX/0IBS;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "isAnchorShouldShow, aid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p1

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isGIP: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraTagsValid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p5

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "GameAnchorAiStrategyManager"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;

    invoke-virtual {v0, v11}, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting;->getAnchorConfig(I)Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;

    move-result-object v0

    const/4 v9, 0x1

    move/from16 v17, p6

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "isAnchorShouldShow, no config for anchorId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/4 v7, 0x1

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-string/jumbo v28, "no_config"

    move-wide/from16 v24, v22

    move/from16 v20, v9

    move/from16 v18, v13

    move/from16 v16, v1

    move-object v15, v4

    move v14, v11

    invoke-static/range {v14 .. v28}, LX/0IBS;->LIZJ(ILjava/lang/String;ZZZLcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;ZZDDJLjava/lang/String;)V

    return v7

    :cond_0
    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->requireServerFeatures:Z

    if-eqz v2, :cond_2

    if-nez v13, :cond_2

    const-string/jumbo v2, "isAnchorShouldShow, requireServerFeatures but extraTagsValid is false"

    invoke-static {v10, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->scoreThresholdGIP:F

    :goto_0
    const/4 v7, 0x1

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    float-to-double v2, v2

    const-wide/16 v26, 0x0

    const-string v28, "feature_invalid"

    move-wide/from16 v24, v2

    move-object/from16 v19, v0

    move/from16 v20, v9

    move/from16 v18, v13

    move/from16 v16, v1

    move-object v15, v4

    move v14, v11

    invoke-static/range {v14 .. v28}, LX/0IBS;->LIZJ(ILjava/lang/String;ZZZLcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;ZZDDJLjava/lang/String;)V

    return v7

    :cond_1
    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->scoreThreshold:F

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_6

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInferGIP:Z

    :goto_1
    const-string v16, "config_disable"

    const-string/jumbo v28, "server_ctr_filter_disable"

    if-eqz v17, :cond_3

    if-nez v7, :cond_7

    :cond_3
    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableDataCollect:Z

    if-nez v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "isAnchorShouldShow, not enable, skip, enableInfer: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInfer:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableInferGIP: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInferGIP:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableDataCollect: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableDataCollect:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->scoreThresholdGIP:F

    :goto_2
    const/4 v7, 0x1

    float-to-double v2, v2

    if-eqz v17, :cond_4

    move-object/from16 v28, v16

    :cond_4
    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    move-wide/from16 v24, v2

    move-object/from16 v19, v0

    move/from16 v20, v9

    move/from16 v18, v13

    move/from16 v16, v1

    move-object v15, v4

    move v14, v11

    invoke-static/range {v14 .. v28}, LX/0IBS;->LIZJ(ILjava/lang/String;ZZZLcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;ZZDDJLjava/lang/String;)V

    return v7

    :cond_5
    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->scoreThreshold:F

    goto :goto_2

    :cond_6
    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInfer:Z

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v3, LX/0Bd7;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0Bd7;-><init>(I)V

    iput-object v4, v3, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    :try_start_0
    sget-object v5, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v2, LX/0V9y;

    invoke-direct {v2}, LX/0V9y;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    move-object/from16 v6, p3

    invoke-virtual {v5, v6, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_8

    if-nez v5, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_9
    invoke-static {}, LX/0IBS;->LIZIZ()LX/0ICN;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "g_ttgp_anchor_extra_tags"

    invoke-static {v5, v2}, LX/0ICN;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0IBS;->LIZIZ()LX/0ICN;

    move-result-object v2

    iget-object v2, v2, LX/0ICN;->LIZ:LX/09SD;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v3}, LX/09SD;->runSync(LX/0Bd7;)LX/0Frr;

    move-result-object v6

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "inferAnchorShouldShow, smartService runSync, aid: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", result: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInferGIP:Z

    iget v12, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->scoreThresholdGIP:F

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0Frr;->LIZIZ()Z

    move-result v24

    :goto_6
    const-wide/16 v2, 0x0

    if-eqz v17, :cond_b

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0Frr;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v6, LX/0Frr;->LIZJ:Ljava/util/Map;

    if-eqz v5, :cond_a

    iget-object v6, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->scoreKey:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "inferAnchorShouldShow, scoreThreshold: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", resultVal: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v12

    if-gez v5, :cond_b

    const/4 v9, 0x0

    :cond_b
    new-instance v8, LX/0MIj;

    float-to-double v5, v12

    move-object/from16 v18, v8

    move-wide/from16 v19, v2

    move-wide/from16 v21, v5

    move/from16 v23, v9

    invoke-direct/range {v18 .. v24}, LX/0MIj;-><init>(DDZZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    sub-long v26, v26, v14

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableDataCollect:Z

    if-eqz v2, :cond_10

    :goto_7
    sget-object v5, LX/0IBS;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    const/16 v2, 0xa

    if-lt v3, v2, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const/16 v24, 0x0

    goto :goto_6

    :cond_d
    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->enableInfer:Z

    iget v12, v0, Lcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;->scoreThreshold:F

    goto :goto_5

    :cond_e
    move-object v6, v8

    goto/16 :goto_4

    :cond_f
    new-instance v3, LX/0O6x;

    invoke-direct {v3}, LX/0O6x;-><init>()V

    iput-object v4, v3, LX/0O6x;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0O6x;->LIZIZ:Z

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/0IBS;->LIZ()V

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "isAnchorShouldShow, infer, aid: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shouldShow: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v8, LX/0MIj;->LIZIZ:Z

    iget-wide v5, v8, LX/0MIj;->LIZJ:D

    iget-wide v2, v8, LX/0MIj;->LIZLLL:D

    if-eqz v17, :cond_11

    if-nez v7, :cond_12

    move-object/from16 v28, v16

    :cond_11
    :goto_8
    move v7, v9

    move/from16 v21, v10

    move-wide/from16 v22, v5

    move-wide/from16 v24, v2

    move-object/from16 v19, v0

    move/from16 v20, v9

    move/from16 v18, v13

    move/from16 v16, v1

    move-object v15, v4

    move v14, v11

    invoke-static/range {v14 .. v28}, LX/0IBS;->LIZJ(ILjava/lang/String;ZZZLcom/bytedance/android/livesdk/livesetting/game/SmartGameAnchorAiStrategyControlConfigSetting$AnchorStrategyConfig;ZZDDJLjava/lang/String;)V

    return v7

    :cond_12
    const-string v28, "infer"

    goto :goto_8
.end method
