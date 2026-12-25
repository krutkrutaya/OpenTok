.class public final LX/0pNe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Handler;LX/0pMz;Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)LX/0pNf;
    .locals 18

    move-object/from16 v15, p0

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v7

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v8

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, LX/0pNn;->fromInt(I)LX/0pNn;

    move-result-object v3

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    if-eqz v0, :cond_5

    check-cast v2, LX/0pLa;

    invoke-interface {v2}, LX/0pLa;->getTextureId()I

    move-result v11

    invoke-interface {v2}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    const/4 v12, 0x1

    :goto_0
    invoke-interface {v2}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v13

    move-object/from16 p0, p3

    invoke-static/range {p0 .. p0}, LX/0pNe;->LIZIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0pNn;->Rotation0:LX/0pNn;

    invoke-interface {v2}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v13

    :cond_0
    move-object/from16 v5, p2

    if-eqz v5, :cond_1

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    const/16 v6, 0xb

    invoke-virtual {v5, v6, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_1
    invoke-static/range {p0 .. p0}, LX/0pNe;->LIZIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "PusherEncode"

    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain(Ljava/lang/String;)V

    :goto_1
    new-instance v14, LX/0pNk;

    move-object v0, v14

    move-object/from16 v17, p1

    move-object/from16 v16, v2

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v19}, LX/0pNk;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;LX/0pLa;Landroid/os/Handler;Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMz;)V

    new-instance v6, LX/0pNf;

    invoke-direct/range {v6 .. v13}, LX/0pNf;-><init>(IIJIZLandroid/graphics/Matrix;)V

    iput-object v3, v6, LX/0pNf;->LIZJ:LX/0pNn;

    iput-object v0, v6, LX/0pNf;->LJIIJJI:Ljava/lang/Runnable;

    invoke-interface {v2}, LX/0pLa;->getFence()J

    move-result-wide v2

    iput-wide v2, v6, LX/0pNf;->LJIIIZ:J

    sget-object v1, LX/0pNf;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFenceSyncObj: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    const-string v1, "VeLiveVideoFrame"

    invoke-static {v0, v1, v2, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v6

    :cond_3
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain()V

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    if-eqz v0, :cond_6

    new-instance v4, LX/0pNl;

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move v5, v7

    move v6, v8

    move-wide v7, v9

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v4 .. v10}, LX/0pNl;-><init>(IIJLX/0pNn;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;)V

    return-object v4

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/CachePoolConfig;->getVideoFramePoolConfig()Lcom/ss/lyrax/core/video/VideoFramePoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
