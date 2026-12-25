.class public final LX/0pMt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# instance fields
.field public LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJJIJI:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const-string/jumbo v0, "util_gl_thread"

    invoke-static {v1, v0}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iput-object v0, p0, LX/0pMt;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pMt;->LLJJIJI:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final declared-synchronized onRelease()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pMt;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/0pMt;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    iput-object v0, p0, LX/0pMt;->LLJJIJI:Landroid/os/Handler;

    invoke-static {v1}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
