.class public Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;->this$1:Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_InteractVideoSink$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;->com_ss_lyrax_live_core_interact_InteractVideoSink$1$1__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_InteractVideoSink$1$1__run$___twin___()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;->this$1:Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const-string v1, "InteractVideoSink"

    const-string v0, "Release Yuv texture on InteractVideoSink."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;->this$1:Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->releaseTextureOnGlThread()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractVideoSink@d6e5.release$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;->com_ss_lyrax_live_core_interact_InteractVideoSink$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$1$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
