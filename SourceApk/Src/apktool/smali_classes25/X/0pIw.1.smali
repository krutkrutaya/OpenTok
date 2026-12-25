.class public final LX/0pIw;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0pIv;


# direct methods
.method public constructor <init>(LX/0pIv;)V
    .locals 0

    iput-object p1, p0, LX/0pIw;->LIZ:LX/0pIv;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 6

    iget-object v1, p0, LX/0pIw;->LIZ:LX/0pIv;

    iget-object v0, v1, LX/0pIv;->LLJJJJ:LX/0pIw;

    const-string v5, "ScreenCaptureManager"

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eq p0, v0, :cond_0

    const-string v0, "onStop from inactive mediaProjection, ignored"

    invoke-static {v3, v5, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/0pIv;->LLJJIJIIJIL:LX/0pGf;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "mediaProjection session is no longer valid"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v2, LX/0pFy;

    const/16 v0, -0xc9

    invoke-virtual {v2, v0, v1}, LX/0pFy;->LIZ(ILjava/lang/Exception;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStop mediaProjection: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pIw;->LIZ:LX/0pIv;

    iget-object v0, v0, LX/0pIv;->LLJJJIL:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pIw;->LIZ:LX/0pIv;

    iget-object v3, v0, LX/0pIv;->LLJJJJJIL:LX/0pOe;

    if-eqz v3, :cond_3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0pIw;->LIZ:LX/0pIv;

    invoke-virtual {v0}, LX/0pIv;->LIZ()Landroid/media/projection/MediaProjection;

    iget-object v0, p0, LX/0pIw;->LIZ:LX/0pIv;

    iget-object v0, v0, LX/0pIv;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    if-eqz v0, :cond_4

    iput-object v4, v0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJI:Landroid/media/projection/MediaProjection;

    :cond_4
    iget-object v0, p0, LX/0pIw;->LIZ:LX/0pIv;

    iget-object v0, v0, LX/0pIv;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
