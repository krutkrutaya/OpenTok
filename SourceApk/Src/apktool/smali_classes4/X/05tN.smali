.class public final LX/05tN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05tf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/05tf;
    .locals 5

    sget-object v0, LX/05tQ;->LIZ:LX/05tQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "micro_series_image_perf_center_config"

    const-class v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    sget-object v1, LX/05tQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    if-nez v1, :cond_1

    sget-object v1, LX/05tQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;->LIZ:LX/05tZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05tZ;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;->LJ()V

    sget-object v0, LX/05tf;->LJIILLIIL:LX/05tf;

    invoke-static {v1, v0}, LX/05tN;->LIZIZ(Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;LX/05tf;)LX/05tf;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;LX/05tf;)LX/05tf;
    .locals 31

    move-object/from16 v15, p0

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->imageMonitorConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->lowQualitySuspectedConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->firstScreenConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;

    :goto_0
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->enable:Ljava/lang/Boolean;

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_1
    const/4 v11, 0x1

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enableScenes:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-boolean v0, v14, LX/05tf;->LIZ:Z

    move/from16 v19, v0

    goto :goto_1

    :cond_2
    move-object v2, v13

    move-object v1, v13

    goto :goto_0

    :cond_3
    iget-object v12, v14, LX/05tf;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_19

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_3
    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->sampleRate:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_4
    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_5
    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;->sampleRate:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_7
    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;->edgePixels:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/05tN;->LIZJ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_9
    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;->sampleCount:Ljava/lang/Integer;

    :goto_a
    invoke-static {v0}, LX/05tN;->LIZJ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_b
    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;->autoSealDelayMs:Ljava/lang/Integer;

    :goto_c
    invoke-static {v0}, LX/05tN;->LIZJ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_d
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->imagePrefetchConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_e
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->imagePrefetchConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;->yieldEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_f
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->imagePrefetchConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;->consumptionTimeoutS:Ljava/lang/Integer;

    :goto_10
    invoke-static {v0}, LX/05tN;->LIZJ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_11
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->imageCacheConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_12
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->imageCacheConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;->diskSizeMb:Ljava/lang/Integer;

    :goto_13
    invoke-static {v0}, LX/05tN;->LIZJ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    iget-object v15, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;->imageCacheConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;

    if-eqz v15, :cond_5

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;->diskAgeDay:Ljava/lang/Integer;

    :cond_5
    invoke-static {v13}, LX/05tN;->LIZJ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_15
    new-instance v14, LX/05tf;

    move/from16 v24, v16

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 p0, v0

    move/from16 p1, v13

    move/from16 v20, v17

    move/from16 v21, v11

    move-wide/from16 v22, v3

    move/from16 v15, v19

    move-object/from16 v16, v12

    move/from16 v17, v18

    move-wide/from16 v18, v5

    invoke-direct/range {v14 .. v32}, LX/05tf;-><init>(ZLjava/util/List;ZDZZDIIIZZIZII)V

    return-object v14

    :cond_6
    iget v13, v14, LX/05tf;->LJIILL:I

    goto :goto_15

    :cond_7
    iget v0, v14, LX/05tf;->LJIILJJIL:I

    goto :goto_14

    :cond_8
    move-object v0, v13

    goto :goto_13

    :cond_9
    iget-boolean v1, v14, LX/05tf;->LJIILIIL:Z

    goto :goto_12

    :cond_a
    iget v2, v14, LX/05tf;->LJIIL:I

    goto :goto_11

    :cond_b
    move-object v0, v13

    goto :goto_10

    :cond_c
    iget-boolean v7, v14, LX/05tf;->LJIIJJI:Z

    goto :goto_f

    :cond_d
    iget-boolean v8, v14, LX/05tf;->LJIIJ:Z

    goto/16 :goto_e

    :cond_e
    iget v9, v14, LX/05tf;->LJIIIZ:I

    goto/16 :goto_d

    :cond_f
    move-object v0, v13

    goto/16 :goto_c

    :cond_10
    iget v10, v14, LX/05tf;->LJIIIIZZ:I

    goto/16 :goto_b

    :cond_11
    move-object v0, v13

    goto/16 :goto_a

    :cond_12
    iget v0, v14, LX/05tf;->LJII:I

    move/from16 v16, v0

    goto/16 :goto_9

    :cond_13
    move-object v0, v13

    goto/16 :goto_8

    :cond_14
    sget-object v3, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v11, v14, LX/05tf;->LJFF:Z

    :cond_15
    if-eqz v2, :cond_16

    goto/16 :goto_6

    :cond_16
    iget-wide v3, v14, LX/05tf;->LJI:D

    goto/16 :goto_7

    :cond_17
    iget-boolean v0, v14, LX/05tf;->LJ:Z

    move/from16 v17, v0

    goto/16 :goto_5

    :cond_18
    iget-wide v5, v14, LX/05tf;->LIZLLL:D

    goto/16 :goto_4

    :cond_19
    iget-boolean v0, v14, LX/05tf;->LIZJ:Z

    move/from16 v18, v0

    goto/16 :goto_3
.end method

.method public static LIZJ(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
