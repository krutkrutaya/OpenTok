.class public Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

.field public final synthetic val$extraInfo:Landroid/os/Bundle;

.field public final synthetic val$interactBuffer:LX/0pLa;

.field public final synthetic val$timestampMs:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;LX/0pLa;JLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->val$interactBuffer:LX/0pLa;

    iput-wide p3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->val$timestampMs:J

    iput-object p5, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->val$extraInfo:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_InteractVideoSink$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->com_ss_lyrax_live_core_interact_InteractVideoSink$6__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_InteractVideoSink$6__run$___twin___()V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRelease:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    new-instance v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->val$interactBuffer:LX/0pLa;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->val$timestampMs:J

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->val$extraInfo:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v0}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFirstRemoteFrameRenderedForSingleView:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mVideoRenderConfig:Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;->getRemoteRenderEventHandler()Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mInteractId:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v2}, Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;->onFirstVideoRenderEvent(Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mFirstRemoteFrameRenderedForSingleView:Z

    :cond_1
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractVideoSink@d6e5.onTextureVideoFrameInternal$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;->com_ss_lyrax_live_core_interact_InteractVideoSink$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$6;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
