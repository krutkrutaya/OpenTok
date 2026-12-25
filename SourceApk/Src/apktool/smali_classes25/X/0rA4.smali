.class public final LX/0rA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DK7;


# instance fields
.field public volatile LIZ:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0div;)V
    .locals 3

    invoke-virtual {p0}, LX/0rA4;->LIZJ()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, p3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0rA4;->LIZ:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    :goto_0
    if-ne v1, v0, :cond_2

    invoke-virtual {p3}, LX/0div;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0rA4;->LIZ:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0rA4;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0rA4;->LIZ:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0rA4;->LIZ:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    const-string v0, "trace-log-task-v2"

    invoke-direct {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iput-object v1, p0, LX/0rA4;->LIZ:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
