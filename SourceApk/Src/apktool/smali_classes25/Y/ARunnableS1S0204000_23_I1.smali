.class public LY/ARunnableS1S0204000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p7, p0, LY/ARunnableS1S0204000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS1S0204000_23_I1;->i2:I

    iput p4, v0, LY/ARunnableS1S0204000_23_I1;->i3:I

    iput p5, v0, LY/ARunnableS1S0204000_23_I1;->i4:I

    iput p6, v0, LY/ARunnableS1S0204000_23_I1;->i5:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0204000_23_I1;)V
    .locals 3

    const-string v2, "CameraVideoCapturer@5496.updateCaptureResolution$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0204000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0204000_23_I1;)V
    .locals 3

    const-string v2, "AACHWAudioEncoder@e2b7.initEncoderInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0204000_23_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v3, v0, LX/0pTV;->LLLJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->isLogKibanaEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v7

    :goto_0
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    :goto_1
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget v1, p0, LY/ARunnableS1S0204000_23_I1;->i2:I

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i3:I

    invoke-virtual {v2, v1, v0}, LX/0pTV;->LLJJJ(II)LX/1VkK;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    invoke-virtual {v0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->removeCameraProvider()I

    :cond_0
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(LX/1VkK;)I

    iget-object v2, p0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    if-eqz v2, :cond_5

    iget v1, p0, LY/ARunnableS1S0204000_23_I1;->i4:I

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i5:I

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJI:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop()I

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0

    :goto_2
    const/4 v6, 0x3

    goto :goto_3

    :cond_3
    const/4 v6, 0x1

    :cond_4
    :goto_3
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v4, v0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, p0, LY/ARunnableS1S0204000_23_I1;->i4:I

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i5:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v4, v2, v6}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v4, v0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, p0, LY/ARunnableS1S0204000_23_I1;->i4:I

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i5:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v4, v2, v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V

    :goto_4
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iput-boolean v5, v0, LX/0pTV;->LLLIL:Z

    iget-object v0, v0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    move-result v6

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->isLogKibanaEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string v4, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "restart Camera with captureWidth:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i2:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " captureHeight:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i3:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minFps:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i4:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i5:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost Ns:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ret:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v4, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZ$1()V
    .locals 15

    const-string v10, "audio/mp4a-latm"

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget-object v0, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget-object v0, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iput-object v5, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    :cond_0
    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i2:I

    const/4 v3, 0x1

    const/4 v12, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget v0, v0, LX/0phT;->LLJJL:I

    if-eq v0, v12, :cond_1

    sget-object v2, LX/0phT;->LLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaCodec doesn\'t support profile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget v0, v0, LX/0phT;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v4, v0, v4

    return-void

    :cond_1
    const/4 v6, 0x6

    :try_start_0
    invoke-static {v10}, LX/0phG;->LIZJ(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0phT;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v1, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iput-boolean v4, v0, LX/0phT;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/0phT;->LLJL:Ljava/lang/String;

    const-string v0, "MediaCodec.createByCodecName(audio/mp4a-latm) failed"

    invoke-static {v6, v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0phT;

    const-string v0, "OMX.google.aac.encoder"

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v1, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget-object v0, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    iget-object v1, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0phT;

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x1d

    const/4 v11, 0x4

    if-eq v0, v3, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v11, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x1d

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    :goto_1
    iget-object v9, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v8, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_5

    aget-object v13, v9, v6

    sget-object v1, LX/0phT;->LLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "Find profile = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eq v0, v2, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    sget-object v8, LX/0phT;->LLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "AAC Profile "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget v6, p0, LY/ARunnableS1S0204000_23_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v6, v3, :cond_8

    if-eq v6, v12, :cond_7

    if-eq v6, v11, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "AAC-HEv2"

    goto :goto_4

    :cond_7
    const-string v0, "AAC-HE"

    goto :goto_4

    :cond_8
    const-string v0, "AAC-LC"

    goto :goto_4

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown profile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Use default LC profile."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i2:I

    if-eq v0, v3, :cond_9

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget-object v0, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iput-object v5, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v4, v0, v4

    return-void

    :cond_9
    iget v1, p0, LY/ARunnableS1S0204000_23_I1;->i3:I

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i4:I

    invoke-static {v10, v1, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v1, "bitrate"

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i5:I

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "profile"

    invoke-virtual {v6, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "aac-profile"

    invoke-virtual {v6, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-ne v2, v7, :cond_a

    const-string v1, "aac-sbr-mode"

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const-string v2, "max-input-size"

    iget v1, p0, LY/ARunnableS1S0204000_23_I1;->i3:I

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->i4:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    div-int/lit8 v0, v0, 0x14

    invoke-virtual {v6, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget-object v0, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6, v5, v5, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    iget-object v0, v0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v3, v0, v4

    return-void

    :catch_1
    move-exception v3

    sget-object v2, LX/0phT;->LLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init AAC Encoder failed. message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v4, v0, v4

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0phT;

    invoke-virtual {v0}, LX/0phT;->LLIZ()V

    return-void

    :catch_2
    move-exception v3

    sget-object v2, LX/0phT;->LLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaCodec.createEncoderByType(\"OMX.google.aac.encoder\") failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S0204000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v4, v0, v4

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0204000_23_I1;->run$0(LY/ARunnableS1S0204000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0204000_23_I1;->run$1(LY/ARunnableS1S0204000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S0204000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
