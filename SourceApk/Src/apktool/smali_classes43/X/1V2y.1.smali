.class public final LX/1V2y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final LIZIZ(Landroid/net/Uri;ZLX/038Z;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Z",
            "LX/038Z<",
            "-",
            "LX/033M;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0brr;

    const/4 v9, 0x0

    move-object v8, p3

    move-object v5, p2

    move v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LX/0brr;-><init>(ZLandroid/net/Uri;LX/038Z;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/038Z;LX/03z4;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0brq;

    move-object v4, p2

    move-object v2, p1

    move-object v3, p0

    move-object p0, v7

    invoke-direct/range {v1 .. v8}, LX/0brq;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LX/038Z;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p3, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Landroid/graphics/Bitmap;)[B
    .locals 21

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v14, LX/1V2z;->LIZIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v13

    const/4 v12, 0x4

    const/4 v11, 0x5

    const-string v6, "moderate_4g"

    const-string v5, "good_4g"

    const-string v4, "slow_4g"

    const-string v3, "3g"

    const/4 v2, 0x3

    const-string v1, "2g"

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eq v13, v0, :cond_12

    if-eq v13, v10, :cond_11

    if-eq v13, v2, :cond_f

    if-eq v13, v12, :cond_d

    if-eq v13, v11, :cond_b

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->scale:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_0
    if-le v8, v7, :cond_9

    int-to-float v0, v7

    :goto_1
    div-float v10, v13, v0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v9

    if-gtz v0, :cond_8

    cmpl-float v0, v10, v9

    if-gez v0, :cond_8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x2

    move/from16 v17, v16

    move/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v20, v0

    move/from16 p0, v11

    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v15

    :goto_2
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    const/16 v7, 0x5f

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v9

    if-eq v9, v11, :cond_6

    if-eq v9, v10, :cond_5

    if-eq v9, v2, :cond_4

    const/4 v0, 0x4

    if-eq v9, v0, :cond_3

    const/4 v0, 0x5

    if-eq v9, v0, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    if-ltz v1, :cond_0

    const/16 v0, 0x65

    if-ge v1, v0, :cond_0

    :goto_4
    move v7, v1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v15, v0, v7, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v4, v5

    const-class v14, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    if-eqz v3, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "size"

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "quality"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "file_size"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_photo_search_net"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_3

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->compression:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_3

    :cond_7
    const/16 v1, 0x5f

    goto/16 :goto_4

    :cond_8
    const/4 v11, 0x1

    const/4 v10, 0x2

    goto/16 :goto_2

    :cond_9
    int-to-float v0, v8

    goto/16 :goto_1

    :cond_a
    const/high16 v13, 0x44340000    # 720.0f

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->scale:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto/16 :goto_0

    :cond_c
    const/high16 v13, 0x44160000    # 600.0f

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->scale:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto/16 :goto_0

    :cond_e
    const/high16 v13, 0x43fa0000    # 500.0f

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->scale:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto/16 :goto_0

    :cond_10
    const/high16 v13, 0x43c80000    # 400.0f

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->scale:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->scale:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto/16 :goto_0

    :cond_13
    const/high16 v13, 0x43960000    # 300.0f

    goto/16 :goto_0
.end method

.method public static final LJ(Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    new-instance v1, LX/0Aps;

    const/16 v0, 0x2d0

    invoke-direct {v1, v0, v0}, LX/0Aps;-><init>(II)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, LX/05gW;->LJIIIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06g9;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    :goto_1
    instance-of v0, v1, LX/08sw;

    if-eqz v0, :cond_1

    check-cast v1, LX/08sw;

    goto :goto_2

    :cond_1
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1V2y;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x61

    invoke-direct {v4, p0, v5, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;LX/046g;I)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-eqz v0, :cond_6

    iget v2, v0, LX/0Aps;->LIZ:I

    iget v1, v0, LX/0Aps;->LIZIZ:I

    iget v0, v0, LX/0Aps;->LIZJ:F

    float-to-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/0961;->LJJIJIL(III)V

    :cond_6
    new-instance v0, LX/1V30;

    invoke-direct {v0, v4}, LX/1V30;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V

    invoke-virtual {v3, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_7
    throw v0
.end method

.method public static final LJFF(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, LX/0Aps;

    const/16 v0, 0x2d0

    invoke-direct {v1, v0, v0}, LX/0Aps;-><init>(II)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/0M5j;->LIZIZ(LX/07Jn;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/common/references/CloseableReference;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/07Jq;->close()Z

    :cond_2
    throw v0

    :catch_0
    move-object v2, v3

    :catch_1
    if-eqz v2, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/07Jq;->close()Z

    :cond_4
    return-object v3
.end method

.method public static final LJI(Landroid/net/Uri;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/1V2y;->LIZLLL(Landroid/graphics/Bitmap;)[B

    move-result-object v1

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
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1V2y;->LJFF(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1V2y;->LIZLLL(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
