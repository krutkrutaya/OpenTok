.class public final Luz4/n;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;


# instance fields
.field public final LJ:LX/19h2;

.field public final LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

.field public final LJI:Lsz4/i;

.field public LJII:LX/19gu;

.field public LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;

.field public LJIIIZ:LX/19hP;


# direct methods
.method public constructor <init>(LX/19h2;Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Lsz4/i;)V
    .locals 0

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    iput-object p1, p0, Luz4/n;->LJ:LX/19h2;

    iput-object p2, p0, Luz4/n;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    iput-object p3, p0, Luz4/n;->LJI:Lsz4/i;

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final addAndroidImageHolder(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->addAndroidImageHolder(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final cancelGetVideoFrames()I
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->cancelGetVideoFrames()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final cancelPreprocessI2V()V
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->cancelPreprocessI2V()V

    :cond_0
    return-void
.end method

.method public final clearAndroidImageHolder()V
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->clearAndroidImageHolder()V

    :cond_0
    return-void
.end method

.method public final enableWatermarkMetadata(Ljava/lang/Boolean;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->enableWatermarkMetadata(Z)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getCurrDecodeImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Luz4/n;->getCurrDecodeImage(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrDecodeImage(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p0}, Luz4/n;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    if-eqz v0, :cond_a

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result p2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result p3

    :cond_1
    rem-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    rem-int/lit8 v0, p3, 0x2

    if-ne v0, v1, :cond_3

    add-int/lit8 p3, p3, 0x1

    :cond_3
    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    iget-object v5, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v5

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getCurrDecodeImage(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: getCurrDecodeImage getDisplayImage failed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v5

    return-object v7

    :cond_7
    monitor-exit v5

    return-object v6

    :cond_8
    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: getCurrDecodeImage createBitmap failed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v5

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    return-object v7
.end method

.method public final getCurrDisplayImage()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Luz4/n;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrDisplayImage(I)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p0}, Luz4/n;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    if-eqz v0, :cond_9

    if-lez p1, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v1

    mul-int/2addr v1, p1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    div-int/2addr v1, v0

    :goto_0
    rem-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    iget-object v5, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v5

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result p1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getDisplayImage(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_3
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: getCurrDisplayImage getDisplayImage failed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_5
    move-object v4, v7

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v5

    return-object v7

    :cond_6
    monitor-exit v5

    return-object v6

    :cond_7
    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: getCurrDisplayImage createBitmap failed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v5

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    return-object v7
.end method

.method public final getEffectHandlerPtr()J
    .locals 2

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getEffectHandle()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getFileInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getFileInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getHighLightResult(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)I
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getHighLightResult(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHighLightResult()[J
    .locals 1

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>()V

    invoke-virtual {p0, v0}, Luz4/n;->getHighLightResult(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)I

    invoke-static {v0}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v0

    return-object v0
.end method

.method public final getHighLightResultByPts(I)Lcom/bytedance/ies/nle/editor_jni/MapStrInt;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getHighLightResultByPts(I)Lcom/bytedance/ies/nle/editor_jni/MapStrInt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
    .locals 9

    iget-object v2, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iget-object v0, p0, Luz4/n;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableCatchExceptionInCallback()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v8, LX/19gu;

    invoke-direct {v8, v1, p5, p0}, LX/19gu;-><init>(LX/05Kr;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;Luz4/n;)V

    iput-object v8, p0, Luz4/n;->LJII:LX/19gu;

    move-object v7, p4

    move v6, p3

    move v5, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 6

    iget-object v3, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Luz4/n;->LJI:Lsz4/i;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lsz4/i;->LJJIIZ:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    if-nez v5, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Luz4/n;->getInitSize(II)Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->setFirst(I)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->setSecond(I)V

    goto :goto_1

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final getInitSize(II)Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getInitSize(II)Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getKeyFrameParam(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getKeyFrameParam(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getMetadata(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getMetadata(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getPlayFps()F
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getPlayFps()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getPreviewFillMode()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getPreviewFillMode()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FIT:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    :cond_1
    return-object v0
.end method

.method public final getUniqueKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getUniqueKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getVEColorSpace()I
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getVEColorSpace()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getVideoResolution()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->getVideoResolution()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isUseFilterProcess()Z
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->isUseFilterProcess()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final lockSeekVideoClip(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->lockSeekVideoClip(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final mapOriginalPositionToTimeEffectPosition(DI)D
    .locals 3

    iget-object v2, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->mapOriginalPositionToTimeEffectPosition(DI)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final mapTimeEffectPositionToOriginalPosition(D)D
    .locals 3

    iget-object v2, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->mapTimeEffectPositionToOriginalPosition(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final preprocessI2V(Ljava/lang/String;Ljava/lang/String;JI)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->preprocessI2V(Ljava/lang/String;Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final resetFirstFrame()V
    .locals 10

    iget-object v3, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Luz4/n;->LJI:Lsz4/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsz4/i;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->resetFirstFrameWithEpoch()I

    move-result v5

    :goto_1
    iget-object v0, p0, Luz4/n;->LJ:LX/19h2;

    iget-object v0, v0, LX/19h2;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getNLEModelId()J

    move-result-wide v8

    goto :goto_2

    :cond_0
    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v8, -0x1

    :goto_2
    if-eqz v1, :cond_4

    if-lez v5, :cond_3

    iget-object v4, p0, Luz4/n;->LJI:Lsz4/i;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual/range {v4 .. v9}, Lsz4/i;->LIZJ(IJJ)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Luz4/n;->LJI:Lsz4/i;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lsz4/i;->LJ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final sendEffectMsg(IJJLjava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v2

    if-eqz v2, :cond_0

    long-to-int v1, p2

    long-to-int v0, p4

    invoke-virtual {v2, p1, v1, v0, p6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->sendEffectMsg(IIILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setBackgroundColor(I)V
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setCanvasColor(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setCanvasColor(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final setCanvasMinDuration(JZ)I
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setCanvasMinDuration(JZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setCanvasSize(II)V
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setCanvasSize(II)V

    :cond_0
    return-void
.end method

.method public final setCompileTargetFileInfoPredictListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompileTargetFileInfoPredict;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LX/19hP;

    invoke-direct {v0, p1}, LX/19hP;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompileTargetFileInfoPredict;)V

    iput-object v0, p0, Luz4/n;->LJIIIZ:LX/19hP;

    :cond_0
    iget-object v1, p0, Luz4/n;->LJIIIZ:LX/19hP;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setOnCompileTargetFileInfoPredictListener(Lcom/bytedance/ies/nle/editor_jni/NLEListenerCompileTargetFileInfoPredictWrapper;)V

    :cond_1
    return-void
.end method

.method public final setDisplayPos(IIII)V
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setDisplayPos(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setDisplayState(FFFII)V
    .locals 6

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setDisplayState(FFFII)V

    :cond_0
    return-void
.end method

.method public final setEncoderByteBufferListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;)V
    .locals 3

    iget-object v2, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    new-instance v1, LX/19hJ;

    invoke-direct {v1, p1}, LX/19hJ;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;->setEnableByteBuffer(Z)V

    iput-object v1, p0, Luz4/n;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;

    :cond_1
    iget-object v1, p0, Luz4/n;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setEncoderListener(Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setEncoderListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;)V
    .locals 3

    iget-object v2, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    new-instance v0, LX/19hI;

    invoke-direct {v0, p1}, LX/19hI;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;)V

    iput-object v0, p0, Luz4/n;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;

    :cond_1
    iget-object v1, p0, Luz4/n;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setEncoderListener(Lcom/bytedance/ies/nle/editor_jni/NLEEncodeListenerWrapper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setHeightWidthRatio(F)I
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setHeightWidthRatio(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setMagnifierDisplayState(FFF)V
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setMagnifierDisplayState(FFF)V

    :cond_0
    return-void
.end method

.method public final setMaxWidthAndHeight(JJ)I
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setMaxWidthAndHeight(JJ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setMetadata(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)I
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setMetadata(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setPlayFps(F)V
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setPlayFps(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 1

    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->OPERATION_ILLEGAL:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_1
    return-object v0
.end method

.method public final setPreviewOffScreen(Z)V
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setPreviewOffScreen(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setPreviewSurfaceImage(Landroid/graphics/Bitmap;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setPreviewSurfaceImage(Ljava/lang/Object;Z)I

    move-result v0

    :cond_1
    return v0
.end method

.method public final setPreviewSurfaceImage(Landroid/graphics/Bitmap;Z)I
    .locals 2

    const/4 v1, -0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setPreviewSurfaceImage(Ljava/lang/Object;Z)I

    move-result v1

    :cond_1
    return v1
.end method

.method public final setPreviewSurfaceTexDesc(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setPreviewSurfaceTexDesc(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setPreviewSurfaceTexDesc(Ljava/lang/String;Ljava/lang/Boolean;)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->setPreviewSurfaceTexDesc(Ljava/lang/String;Z)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setSurfaceStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Luz4/n;->LJI:Lsz4/i;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lsz4/i;->LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

    :cond_0
    return-void
.end method

.method public final unlockSeekVideoClip()I
    .locals 2

    iget-object v1, p0, Luz4/n;->LJ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/n;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRuntimeController;->unlockSeekVideoClip()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
