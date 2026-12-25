.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_auxstream_AuxStream$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$9__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_auxstream_AuxStream$9__run$___twin___()V
    .locals 11

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getEncodeConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBitRate:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_1

    new-instance v5, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v6, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v7, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget v8, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    iget v9, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBitRate:I

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    sget-object v0, LX/0pXg;->DISABLED:LX/0pXg;

    iput-object v0, v5, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    const/4 v1, 0x1

    new-array v0, v1, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v5, v0, v10

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->isVideoSource()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->updateVideoInputSurfaceSize()V

    :cond_2
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "AuxStream@f070.onlyUpdateEncodeConfig$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$9;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
