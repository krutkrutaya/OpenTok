.class public final LX/0S9w;
.super Lsw3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "work_common_thread"

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lsw3/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 3

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    sget-object v0, LX/0S9v;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, v1}, LX/0S9v;->LIZ(Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/os/Handler;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
