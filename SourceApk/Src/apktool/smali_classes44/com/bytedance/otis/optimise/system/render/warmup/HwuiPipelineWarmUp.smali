.class public final Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sStarted:Z

.field public static volatile sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->notStarted()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBitmap()Landroid/graphics/Bitmap;
    .locals 5

    const/16 v1, 0x20

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v0, -0x333334

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, -0x6600ff01

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    const v0, 0x412aaaab

    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v4
.end method

.method public static createLayerNode()Landroid/graphics/RenderNode;
    .locals 12

    new-instance v3, Landroid/graphics/RenderNode;

    const-string v0, "otis-pipeline-warmup-layer"

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xe4

    const/16 v2, 0xfe

    const/16 v1, 0x84

    const/16 v0, 0xdc

    invoke-virtual {v3, v1, v0, v4, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    const/16 v1, 0x60

    const/16 v0, 0x22

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v4

    :try_start_0
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, -0xbbbbbc

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    const/high16 v7, 0x42c00000    # 96.0f

    const/high16 v8, 0x42080000    # 34.0f

    const/high16 v9, 0x41000000    # 8.0f

    move v6, v5

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/RecordingCanvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v1, "layer"

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v4, v1, v9, v0, v11}, Landroid/graphics/RecordingCanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public static doWarmUp(Z)V
    .locals 12

    const-string v2, "otis-pipeline-warmup"

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->claim()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->runHere()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->running()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    const/4 v1, 0x1

    const/4 v0, 0x3

    const/4 v10, 0x0

    const/16 v9, 0x100

    :try_start_0
    invoke-static {v9, v9, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    new-instance v7, Landroid/graphics/HardwareRenderer;

    invoke-direct {v7}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v7, v2}, Landroid/graphics/HardwareRenderer;->setName(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->createLayerNode()Landroid/graphics/RenderNode;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v5, Landroid/graphics/RenderNode;

    invoke-direct {v5, v2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5, v3, v3, v9, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v5, v9, v9}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0, v6}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->record(Landroid/graphics/RecordingCanvas;Landroid/graphics/RenderNode;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v7, v5}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v7}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setVsyncTime(J)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    new-instance v4, Landroid/graphics/RenderNode;

    const-string v0, "otis-pipeline-warmup-barrier"

    invoke-direct {v4, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4, v3, v3, v9, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v4, v9, v9}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v7, v4}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v7}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setVsyncTime(J)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    invoke-static {v8}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->drain(Landroid/media/ImageReader;)V

    if-eqz v6, :cond_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->discardDisplayList()V

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->discardDisplayList()V

    invoke-virtual {v7}, Landroid/graphics/HardwareRenderer;->destroy()V

    invoke-virtual {v8}, Landroid/media/ImageReader;->close()V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    move-object v4, v10

    goto :goto_0

    :catchall_2
    move-exception v3

    move-object v5, v10

    move-object v4, v10

    goto :goto_0

    :catchall_3
    move-exception v3

    :goto_0
    if-eqz v6, :cond_2

    :try_start_a
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_4
    if-eqz v7, :cond_5

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_4
    move-exception v3

    :goto_1
    :try_start_b
    invoke-virtual {v7}, Landroid/graphics/HardwareRenderer;->destroy()V

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_5
    move-exception v3

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    :try_start_c
    invoke-virtual {v8}, Landroid/media/ImageReader;->close()V

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_6
    move-exception v3

    :catchall_7
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0, v3}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failed(ILjava/lang/Throwable;)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    goto :goto_5

    :catchall_8
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->done(I)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    :goto_5
    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-void
.end method

.method public static drain(Landroid/media/ImageReader;)V
    .locals 1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static record(Landroid/graphics/RecordingCanvas;Landroid/graphics/RenderNode;)V
    .locals 21

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->createBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    const/high16 v16, 0x42c00000    # 96.0f

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v13, p0

    move-object v6, v13

    move v7, v14

    move v8, v14

    move/from16 v9, v16

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, -0x7fcc9967

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v10, 0x41900000    # 18.0f

    move-object v6, v13

    move v7, v14

    move/from16 v9, v16

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v17, 0x42180000    # 38.0f

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v19, v18

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/RecordingCanvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v14, 0x42c80000    # 100.0f

    const/high16 v16, 0x43200000    # 160.0f

    move/from16 v19, v18

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/RecordingCanvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x41e80000    # 29.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v13, v1, v7, v6, v0}, Landroid/graphics/RecordingCanvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v14, Landroid/graphics/LinearGradient;

    const/4 v15, 0x0

    const/high16 v16, 0x42200000    # 40.0f

    const/high16 v18, 0x42680000    # 58.0f

    const/high16 v19, -0x1000000

    const/16 v20, 0x0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v15

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v9, 0x42c00000    # 96.0f

    move-object v6, v13

    move v7, v15

    move/from16 v8, v16

    move/from16 v10, v18

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/RadialGradient;

    const/high16 v7, 0x43020000    # 130.0f

    const/high16 v6, 0x42440000    # 49.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v14, v8

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v15, 0x43020000    # 130.0f

    invoke-virtual {v13, v7, v6, v1, v0}, Landroid/graphics/RecordingCanvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v8, 0x42900000    # 72.0f

    const-string v6, "warm up 0123"

    const/4 v5, 0x0

    invoke-virtual {v13, v6, v5, v8, v9}, Landroid/graphics/RecordingCanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v8, "Aa"

    const/high16 v6, 0x42dc0000    # 110.0f

    invoke-virtual {v13, v8, v5, v6, v9}, Landroid/graphics/RecordingCanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v6, 0x66000000

    invoke-virtual {v9, v4, v5, v8, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const-string v6, "shadowed text"

    const/high16 v4, 0x42fc0000    # 126.0f

    invoke-virtual {v13, v6, v5, v4, v9}, Landroid/graphics/RecordingCanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v8, Landroid/graphics/RectF;

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v4, 0x43320000    # 178.0f

    invoke-direct {v8, v5, v7, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v3, v1, v8, v0}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v6, Landroid/graphics/ColorMatrix;

    invoke-direct {v6}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/high16 v7, 0x42500000    # 52.0f

    invoke-virtual {v8, v7, v5}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v13, v3, v1, v8, v0}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    new-instance v6, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v6, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v14, 0x42d00000    # 104.0f

    const/high16 v16, 0x43180000    # 152.0f

    const/high16 v17, 0x43320000    # 178.0f

    const/high16 v18, 0x41400000    # 12.0f

    move-object v13, v13

    move/from16 v19, v18

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/RecordingCanvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v3}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->toHardwareBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v8, v7, v5}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v13, v4, v1, v8, v0}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v12

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Landroid/graphics/RectF;

    const/high16 v9, 0x43360000    # 182.0f

    const/high16 v7, 0x42300000    # 44.0f

    const/high16 v8, 0x435a0000    # 218.0f

    invoke-direct {v10, v5, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v11, v10, v4, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v13, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v3, v1, v4, v0}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x42700000    # 60.0f

    invoke-virtual {v7, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v7, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    const v4, -0xff0100

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v7, v0}, Landroid/graphics/RecordingCanvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v6, 0x435c0000    # 220.0f

    const/high16 v7, 0x43000000    # 128.0f

    const/high16 v8, 0x437e0000    # 254.0f

    const/16 v9, 0x80

    move-object v4, v13

    move v5, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v8

    const v2, -0xffff01

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x43600000    # 224.0f

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v17, 0x437a0000    # 250.0f

    const/high16 v18, 0x40c00000    # 6.0f

    move-object v13, v13

    move/from16 v19, v18

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/RecordingCanvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/RectF;

    const/high16 v6, 0x42c00000    # 96.0f

    const/high16 v5, 0x437a0000    # 250.0f

    const/high16 v4, 0x42800000    # 64.0f

    const/high16 v2, 0x43600000    # 224.0f

    invoke-direct {v7, v4, v2, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v3, v1, v7, v0}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v0, p1

    invoke-virtual {v13, v0}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public static state()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-object v0
.end method

.method public static toHardwareBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public static warmUp()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->warmUp(Z)Z

    move-result v0

    return v0
.end method

.method public static warmUp(Z)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->unsupported()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return v4

    :cond_0
    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sStarted:Z

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const-class v1, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sStarted:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    return v4

    :cond_2
    const/4 v3, 0x1

    sput-boolean v3, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sStarted:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/1W7e;

    invoke-direct {v1, p0}, LX/1W7e;-><init>(Z)V

    const-string v0, "otis-hwui-pipeline-warmup"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failed(ILjava/lang/Throwable;)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiPipelineWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return v4

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
