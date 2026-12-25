.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

.field public final synthetic val$h:I

.field public final synthetic val$w:I


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iput p2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->val$w:I

    iput p3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->val$h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1__run$___twin___()V
    .locals 11

    iget v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->val$w:I

    if-eqz v3, :cond_5

    iget v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->val$h:I

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iput v3, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iput v2, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    const/4 v10, 0x0

    const/16 v0, 0x2d0

    const/4 v4, 0x1

    if-gt v3, v0, :cond_0

    if-le v2, v0, :cond_1

    :cond_0
    invoke-virtual {v1, v3, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->limitEncodeResolution(II)[I

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    aget v0, v2, v10

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    aget v0, v2, v4

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->align(II)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStarted:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVideoFrameConsumerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_2

    new-instance v5, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v6, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v7, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    iget v8, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mFps:I

    iget v9, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBitRate:I

    invoke-direct/range {v5 .. v10}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    sget-object v0, LX/0pXg;->DISABLED:LX/0pXg;

    iput-object v0, v5, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mStreamIndex:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    new-array v0, v4, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v5, v0, v10

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mSource:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSource;->updateEncodeConfig(II)V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mConfig:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getEncodeConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWidth:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoWidth(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoHeight(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->this$2:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;->this$1:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mWorkerHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mVideoFrameConsumerRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "AuxStream@f070.setDisplayView$1$1$onSurfaceChanged$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
