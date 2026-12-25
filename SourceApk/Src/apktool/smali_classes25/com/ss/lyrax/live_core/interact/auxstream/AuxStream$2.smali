.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

.field public final synthetic val$videoConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->val$videoConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_auxstream_AuxStream$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$2__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_auxstream_AuxStream$2__run$___twin___()V
    .locals 12

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->val$videoConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setEncodeConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->val$videoConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->val$videoConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->val$videoConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->val$videoConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBitRate:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->isVideoSource()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->updateVideoInputSurfaceSize()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStarted:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_2

    new-instance v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v7, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v8, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget v9, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    iget v10, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBitRate:I

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    sget-object v0, LX/0pXg;->DISABLED:LX/0pXg;

    iput-object v0, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    const/4 v1, 0x1

    new-array v0, v1, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v6, v0, v11

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSource:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;->updateEncodeConfig(II)V

    :cond_3
    if-nez v5, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVideoFrameConsumerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVideoFrameConsumerRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "AuxStream@f070.updateEncodeConfig$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
