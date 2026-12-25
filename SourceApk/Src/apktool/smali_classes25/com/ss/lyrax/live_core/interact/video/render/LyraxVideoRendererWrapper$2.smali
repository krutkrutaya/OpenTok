.class public Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

.field public final synthetic val$height:I

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iput p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->val$width:I

    iput p3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2__run$___twin___()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallbackLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mReleased:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRemoteCanRender:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRealRenderFrame:Z

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mIsFirstRealRenderFrame:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->this$0:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->mRenderEventCallback:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->val$width:I

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->val$height:I

    invoke-interface {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;->onFirstFrameRealRendered(II)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 1

    const-string v0, "LyraxVideoRendererWrapper@c269.buildOnRenderedRunnable$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;->com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
