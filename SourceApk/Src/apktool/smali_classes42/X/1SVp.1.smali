.class public final LX/1SVp;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, LX/1SVp;->LL:Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "VideoPlayer@46.startTimer$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/1SVp;->LL:Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;

    iget-boolean v0, v2, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePosition:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v0, v2, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
