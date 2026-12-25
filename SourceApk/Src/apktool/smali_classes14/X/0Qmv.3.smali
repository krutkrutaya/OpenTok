.class public final LX/0Qmv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0961;LX/0Qmr;)V
    .locals 7

    iget-object v1, p1, LX/0Qmr;->LIZIZ:LX/0Qmt;

    instance-of v0, v1, LX/0Qmy;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Qmy;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    :goto_0
    iget-object v0, p1, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    :goto_1
    sget-object v4, LX/1Iek;->LIZ:LX/1Iek;

    iget-object v0, v1, LX/0Qmy;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getPreviewModel()Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getData()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getPreviewType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-boolean v0, LX/1Iek;->LIZIZ:Z

    if-nez v0, :cond_3

    monitor-enter v4

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-boolean v0, LX/1Iek;->LIZIZ:Z

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/BlurHashMetaDataSettings;->getMetadata()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DTG;->LJII:Ljava/lang/String;

    sput-boolean v2, LX/1Iek;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_3
    monitor-exit v4

    :cond_3
    :goto_4
    if-lez v6, :cond_4

    if-lez v5, :cond_4

    iput v6, p0, LX/0961;->LJJJLZIJ:I

    iput v5, p0, LX/0961;->LJJJZ:I

    :cond_4
    invoke-virtual {p0, v3}, LX/0961;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public static LIZIZ(LX/0961;LX/0Qmr;LX/1EYe;Z)V
    .locals 16

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0Qmr;->LIZIZ:LX/0Qmt;

    instance-of v0, v1, LX/0Qmx;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    check-cast v1, LX/0Qmx;

    :goto_0
    const/4 v6, -0x1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0Qmx;->LIZ()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    :goto_1
    invoke-virtual {v1}, LX/0Qmx;->LIZ()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    :goto_2
    iget-object v0, v8, LX/0Qmr;->LIZJ:Landroid/util/Size;

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget-object v0, v8, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    sget-object v10, LX/1EYf;->LIZ:[I

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v1, 0x2

    if-eq v0, v3, :cond_1a

    if-ne v0, v1, :cond_2c

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailArgb8888:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_4
    const/4 v9, 0x1

    :goto_5
    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v9, :cond_1

    sget-boolean v0, LX/1J2c;->LIZJ:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_c

    sget-object v0, LX/1EYe;->THUMBNAIL:LX/1EYe;

    if-ne v8, v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableScrollThrottleSr:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_6
    sget-object v10, LX/1EYf;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_29

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailDownsample:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    :cond_2
    :goto_7
    invoke-static {v2, v6}, LX/1EfF;->LIZ(II)I

    move-result v8

    if-lez v8, :cond_15

    if-lez v2, :cond_8

    if-lez v6, :cond_8

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v0, v8, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v5, :cond_17

    if-lez v4, :cond_17

    if-gt v5, v8, :cond_3

    if-le v4, v0, :cond_16

    :cond_3
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v8, v0}, Landroid/util/Size;-><init>(II)V

    :goto_9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v3, LX/0b2E;

    invoke-direct {v3, v9, v7, v1, v0}, LX/0b2E;-><init>(ZFLandroid/util/Size;I)V

    move-object/from16 v4, p0

    if-eqz v9, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_4
    cmpl-float v0, v7, v15

    if-lez v0, :cond_28

    sget-boolean v0, LX/1J2c;->LIZJ:Z

    if-nez v0, :cond_28

    const v0, 0x3f8ccccd    # 1.1f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_22

    goto/16 :goto_d

    :cond_5
    int-to-float v8, v8

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v0, v2

    mul-float/2addr v0, v8

    float-to-int v1, v0

    if-ge v1, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    int-to-float v0, v6

    mul-float/2addr v0, v8

    float-to-int v0, v0

    if-ge v0, v3, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailDownsample:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v3, :cond_b

    if-ne v0, v1, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableDetailDownsample:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_7

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableThumbnailDownsample:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v3, :cond_13

    if-ne v0, v1, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->detailSrLevel:Ljava/lang/Float;

    :cond_d
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZIZ(Ljava/lang/Float;)F

    move-result v7

    :goto_a
    cmpg-float v0, v7, v15

    if-lez v0, :cond_1

    invoke-static {}, LX/08aU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->lowEndSrPolicy:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_1

    sget-object v0, LX/1EYe;->THUMBNAIL:LX/1EYe;

    if-eq v8, v0, :cond_1

    :cond_e
    if-lez v5, :cond_1

    if-lez v4, :cond_1

    invoke-static {v2, v6}, LX/1EfF;->LIZ(II)I

    move-result v10

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v13, v10

    int-to-float v0, v0

    div-float/2addr v13, v0

    const v0, 0x3f866666    # 1.05f

    cmpg-float v0, v13, v0

    if-ltz v0, :cond_1

    sget-object v14, LX/1EfF;->LIZ:[F

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    :goto_c
    aget v10, v14, v11

    cmpl-float v0, v10, v7

    if-gtz v0, :cond_f

    cmpl-float v0, v10, v13

    if-ltz v0, :cond_11

    move v12, v10

    :cond_f
    cmpl-float v0, v12, v7

    if-gtz v0, :cond_10

    move v7, v12

    :cond_10
    cmpg-float v0, v7, v15

    if-gtz v0, :cond_15

    goto/16 :goto_6

    :cond_11
    add-int/lit8 v11, v11, 0x1

    move v12, v10

    const/4 v0, 0x6

    if-ge v11, v0, :cond_f

    goto :goto_c

    :cond_12
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v10

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v10

    sget-object v0, LX/0F1R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_e

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v10

    sget-object v0, LX/0FCg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->midEndSrPolicy:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->thumbnailSrLevel:Ljava/lang/Float;

    :cond_14
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZIZ(Ljava/lang/Float;)F

    move-result v7

    goto/16 :goto_a

    :cond_15
    if-lez v5, :cond_17

    if-lez v4, :cond_17

    :cond_16
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v4}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_9

    :cond_17
    if-lez v2, :cond_18

    if-lez v6, :cond_18

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_9

    :cond_18
    invoke-static {}, LX/1Fvd;->LIZ()I

    move-result v0

    if-ge v0, v3, :cond_19

    const/4 v0, 0x1

    :cond_19
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailArgb8888:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1b

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v3, :cond_1c

    if-ne v0, v1, :cond_2d

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableDetailArgb8888:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    goto/16 :goto_4

    :cond_1c
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimization$CommentPhotoQualityOptConfig;->enableThumbnailArgb8888:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_1f
    const/4 v5, -0x1

    if-eqz v1, :cond_20

    goto/16 :goto_1

    :cond_20
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_21
    move-object v1, v7

    goto/16 :goto_0

    :cond_22
    const v0, 0x3f99999a    # 1.2f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_23

    :try_start_0
    sget-object v2, LX/1WjX;->TYPE_1_2:LX/1WjX;

    goto :goto_e

    :cond_23
    const v0, 0x3fa66666    # 1.3f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_24

    sget-object v2, LX/1WjX;->TYPE_1_3:LX/1WjX;

    goto :goto_e

    :cond_24
    const v0, 0x3fb33333    # 1.4f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_25

    sget-object v2, LX/1WjX;->TYPE_1_4:LX/1WjX;

    goto :goto_e

    :cond_25
    cmpg-float v0, v7, v2

    if-nez v0, :cond_26

    sget-object v2, LX/1WjX;->TYPE_1_5:LX/1WjX;

    goto :goto_e

    :cond_26
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_27

    sget-object v2, LX/1WjX;->TYPE_2:LX/1WjX;

    goto :goto_e

    :cond_27
    sget-object v2, LX/1WjX;->TYPE_1_1:LX/1WjX;

    goto :goto_e

    :goto_d
    sget-object v2, LX/1WjX;->TYPE_1_1:LX/1WjX;

    :goto_e
    new-instance v1, LX/1J2b;

    new-instance v0, LX/1WjV;

    invoke-direct {v0, v2}, LX/1WjV;-><init>(LX/1WjX;)V

    invoke-direct {v1, v2, v0}, LX/1J2b;-><init>(LX/1WjX;LX/1WjV;)V

    invoke-virtual {v4, v1}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {}, LX/1J2c;->LIZ()V

    goto :goto_f

    :catch_1
    invoke-static {}, LX/1J2c;->LIZ()V

    :cond_28
    :goto_f
    iget-object v0, v3, LX/0b2E;->LIZJ:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v0, v3, LX/0b2E;->LIZLLL:I

    invoke-virtual {v4, v2, v1, v0}, LX/0961;->LJJIJIL(III)V

    return-void

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(LX/0Qmr;Z)LX/0961;
    .locals 5

    iget-object v1, p0, LX/0Qmr;->LIZIZ:LX/0Qmt;

    instance-of v0, v1, LX/0Qmy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qmy;

    iget-object v0, v1, LX/0Qmy;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Qmr;->LIZ:LX/0Qmp;

    invoke-virtual {v0}, LX/0Qmp;->getCallerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qmr;->LIZ:LX/0Qmp;

    sget-object v2, LX/0Qn2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    instance-of v0, v1, LX/0Qn1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Qn1;

    iget-object v0, v1, LX/0Qn1;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Qmu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Qmu;

    iget-object v0, v1, LX/0Qmu;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Qni;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Qni;

    iget-object v0, v1, LX/0Qni;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Upq;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Upq;

    iget-object v0, v1, LX/0Upq;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-boolean v0, p0, LX/0Qmr;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qmr;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0961;->LJJJJL:Ljava/lang/String;

    :cond_4
    invoke-static {v1, p0}, LX/0Qmv;->LIZ(LX/0961;LX/0Qmr;)V

    return-object v1

    :pswitch_1
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, LX/1EYe;->DETAIL:LX/1EYe;

    invoke-static {v1, p0, v0, v2}, LX/0Qmv;->LIZIZ(LX/0961;LX/0Qmr;LX/1EYe;Z)V

    iget-boolean v0, p0, LX/0Qmr;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Qmr;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0961;->LJJJJL:Ljava/lang/String;

    :cond_5
    invoke-static {v1, p0}, LX/0Qmv;->LIZ(LX/0961;LX/0Qmr;)V

    return-object v1

    :pswitch_2
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    iget-object v0, p0, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v2, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    :cond_6
    iput-boolean v4, v1, LX/0961;->LJJIJLIJ:Z

    return-object v1

    :pswitch_3
    iget-object v3, p0, LX/0Qmr;->LIZIZ:LX/0Qmt;

    instance-of v0, v3, LX/0Qmu;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v3, LX/0Qmu;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0Qmu;->LIZLLL:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    iput-boolean v4, v1, LX/0961;->LIZLLL:Z

    invoke-static {v2}, LX/0QoP;->LJ(Ljava/lang/Integer;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    return-object v1

    :pswitch_4
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    iget-object v0, p0, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v2, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    return-object v1

    :pswitch_5
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, LX/1EYe;->DETAIL:LX/1EYe;

    invoke-static {v1, p0, v0, v2}, LX/0Qmv;->LIZIZ(LX/0961;LX/0Qmr;LX/1EYe;Z)V

    iget-boolean v0, p0, LX/0Qmr;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qmr;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0961;->LJJJJL:Ljava/lang/String;

    :cond_8
    invoke-static {v1, p0}, LX/0Qmv;->LIZ(LX/0961;LX/0Qmr;)V

    :cond_9
    return-object v1

    :pswitch_6
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/1EYe;->THUMBNAIL:LX/1EYe;

    invoke-static {v1, p0, v0, p1}, LX/0Qmv;->LIZIZ(LX/0961;LX/0Qmr;LX/1EYe;Z)V

    invoke-static {v1, p0}, LX/0Qmv;->LIZ(LX/0961;LX/0Qmr;)V

    return-object v1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
