.class public final LX/1876;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18F3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/effect/EffectModel;JJ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 22

    invoke-static {}, LX/0p8X;->LIZ()Z

    move-result v0

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    move-object/from16 v14, p0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isNewEngineEffect:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->AMAZING:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    :goto_0
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceTag(Lcom/bytedance/ies/nle/editor_jni/NLEResTag;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resDir:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->COMPOSER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    move-wide/from16 v0, p1

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    move-wide/from16 v0, p3

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isNewEngineEffect:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "true"

    const-string v2, "searched_effect_info"

    const/4 v13, 0x0

    const-string v1, "applied_from_search_panel"

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;-><init>()V

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->setStatus(I)V

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/VecString;

    new-array v6, v6, [Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->extra:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    aput-object v5, v6, v13

    invoke-direct {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->setEffectTags(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->searchModel:Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;

    if-eqz v7, :cond_1

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchFrom:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->tokenType:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchId:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchKeyword:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchResultId:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchUniversalRank:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->creatorSearchInfo:Ljava/lang/String;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->isFirstScreen:Ljava/lang/Boolean;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->insertedFromSearchPanel:Ljava/lang/Boolean;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->applyTime:Ljava/lang/Long;

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;

    move-result-object v5

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->getAppliedFromSearchPanel()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_1
    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    return-object v4

    :cond_2
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;-><init>()V

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setEffectSDKEffect(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setEffectName(Ljava/lang/String;)V

    const-string v6, "nleExtraEffectSelectFrom"

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->selectFrom:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "nleExtraEffectEntrancePoint"

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->entrancePoint:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->searchModel:Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;

    if-eqz v12, :cond_3

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchFrom:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->tokenType:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchId:Ljava/lang/String;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchKeyword:Ljava/lang/String;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchResultId:Ljava/lang/String;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->searchUniversalRank:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->creatorSearchInfo:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->isFirstScreen:Ljava/lang/Boolean;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->insertedFromSearchPanel:Ljava/lang/Boolean;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->applyTime:Ljava/lang/Long;

    move-object/from16 p2, v6

    move-object/from16 p4, v5

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object v15, v12

    invoke-virtual/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;

    move-result-object v5

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;->getAppliedFromSearchPanel()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isNewEngineEffect:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Oo3;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v13, 0x2

    :cond_4
    invoke-virtual {v0, v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setApplyTargetType(I)V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/effect/EffectModel;->adjustParams:Ljava/lang/String;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;-><init>()V

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->setFirst(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->setSecond(F)V

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->addAdjustParams(Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->NORMAL:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    goto/16 :goto_0
.end method
