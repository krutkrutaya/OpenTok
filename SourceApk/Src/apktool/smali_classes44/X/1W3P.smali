.class public final LX/1W3P;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1W3K;


# direct methods
.method public constructor <init>(LX/1W3K;)V
    .locals 1

    iput-object p1, p0, LX/1W3P;->LLJJIJI:LX/1W3K;

    const-string v0, "LottieTaskObserver"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1W3P;->LL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1W3P;->LLJJIJI:LX/1W3K;

    iget-object v0, v0, LX/1W3K;->LJ:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1W3P;->LLJJIJI:LX/1W3K;

    iget-object v0, v1, LX/1W3K;->LJ:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W3R;

    invoke-virtual {v1, v0}, LX/1W3K;->LJ(LX/1W3R;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    iget-object v1, p0, LX/1W3P;->LLJJIJI:LX/1W3K;

    new-instance v0, LX/1W3R;

    invoke-direct {v0, v2}, LX/1W3R;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1W3K;->LJ(LX/1W3R;)V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1W3P;->LL:Z

    iget-object v0, p0, LX/1W3P;->LLJJIJI:LX/1W3K;

    invoke-virtual {v0}, LX/1W3K;->LJI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 4

    const-string v3, "LottieTask@72a5.startTaskObserverIfNeeded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()LX/03SU;

    move-result-object v0

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-virtual {p0}, LX/1W3P;->LIZJ()V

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
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
