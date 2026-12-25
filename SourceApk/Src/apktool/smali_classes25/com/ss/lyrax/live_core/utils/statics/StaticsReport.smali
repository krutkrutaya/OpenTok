.class public Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;
.super Lcom/ss/lyrax/live_core/utils/base/TEBundle;
.source "SourceFile"


# instance fields
.field public final VELIVE_LOG_TAG:Ljava/lang/String;

.field public scopeMonitorOptService:LX/0pMq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    const-string/jumbo v0, "velive_log_tag"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->VELIVE_LOG_TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAudioEncodeRealBps()D
    .locals 2

    const-string v0, "estream_aenc_real_bps"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioStreamdB()I
    .locals 1

    const-string v0, "estream_audio_stream_db"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameAfterEffectGlFinishTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishEffectGLFinish"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameCameraCaptureTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishCameraCapture"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameCaptureToProcessorLatency()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "StartProcessor"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameEffectProcessTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishEffectProcess"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameEncoderDrawSurfaceTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishDrawSurface"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameOesTo2DTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishOesTo2D"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFramePostProcessAlgorithmTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishPostProcessAlgorithm"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameProcessToEncoderLatency()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "StartEncode"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameProcessToRenderLatency()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "StartRender"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameRenderTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishRender"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFrameUpdateTexImageTime()I
    .locals 2

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0pMq;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FinishUpdateTexImage"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getVideoEncodePSNRFromNoKeyFrame()I
    .locals 1

    const-string v0, "estream_video_enc_psnr_no_key_frame"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getVideoFrameElapseV2()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    if-eqz v1, :cond_3

    sget-boolean v0, LX/0pMK;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0pMq;->LL:LX/0pMr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pMr;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameCameraCaptureTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameCaptureToProcessorLatency()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameUpdateTexImageTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameOesTo2DTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameEffectProcessTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameAfterEffectGlFinishTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFramePostProcessAlgorithmTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameProcessToRenderLatency()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameRenderTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameProcessToEncoderLatency()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameEncoderDrawSurfaceTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameCameraCaptureTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameCaptureToProcessorLatency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameUpdateTexImageTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameOesTo2DTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameEffectProcessTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameAfterEffectGlFinishTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFramePostProcessAlgorithmTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameProcessToRenderLatency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameRenderTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameProcessToEncoderLatency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getFrameEncoderDrawSurfaceTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v0, "[%d, %d, %d, %d, %d, %d, %d, %d, %d, %d, %d]"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoSourceDeliverFps()D
    .locals 2

    const-string/jumbo v0, "vsourc_deliver_fps"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoSourceDropFps()D
    .locals 2

    const-string/jumbo v0, "vsourc_drop_fps"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoSourceFps()D
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceDeliverFps()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceDropFps()D

    move-result-wide v0

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public setScopeMonitorOptService(LX/0pMq;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->scopeMonitorOptService:LX/0pMq;

    return-void
.end method
