.class public final LX/0HMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMx;
.implements LX/0CEM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0HMx;",
        "LX/0CEM;"
    }
.end annotation


# instance fields
.field public final LL:LX/0FjA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FjA<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0FjJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FjJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0HMj;

.field public LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

.field public final LLJJJIL:Ljava/util/concurrent/Executor;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

.field public final LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:Ljava/lang/Throwable;

.field public LLLF:Ljava/lang/Throwable;

.field public final LLLFF:LX/0C8d;

.field public final LLLFFI:LX/0C8e;

.field public final LLLFZ:LX/0C8l;

.field public final LLLI:LX/0C9P;


# direct methods
.method public constructor <init>(LX/0C8d;LX/0C8e;LX/0C8l;LX/0C9P;Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;LX/0FjA;LX/0FjJ;LX/0C9Y;ILjava/lang/String;ZLX/0HMj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0HMy;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0HMy;->LLLFF:LX/0C8d;

    iput-object p2, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    iput-object p3, p0, LX/0HMy;->LLLFZ:LX/0C8l;

    iput-object p4, p0, LX/0HMy;->LLLI:LX/0C9P;

    iput-object p6, p0, LX/0HMy;->LL:LX/0FjA;

    iput-object p7, p0, LX/0HMy;->LLJJIJI:LX/0FjJ;

    new-instance v1, Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/im/core/internal/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/0CEM;)V

    iput-object v1, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    iput-object p8, p0, LX/0HMy;->LLJJJIL:Ljava/util/concurrent/Executor;

    iput p9, p0, LX/0HMy;->LLJJJJ:I

    iput-object p10, p0, LX/0HMy;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p11, p0, LX/0HMy;->LLJJJJLIIL:Z

    iput-object p5, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HMy;->LLJL:J

    iput-object p12, p0, LX/0HMy;->LLJJIJIIJIL:LX/0HMj;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x800

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0HMC;)V
    .locals 7

    iget-object v0, p0, LX/0HMy;->LLLI:LX/0C9P;

    iget-object v4, p0, LX/0HMy;->LLJJJIL:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/0C9Y;

    if-eqz v0, :cond_0

    check-cast v4, LX/0C9Y;

    iget-object v1, v4, LX/0C9Y;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v4}, LX/0C9Y;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    instance-of v0, v4, LX/0qKX;

    if-eqz v0, :cond_1

    check-cast v4, LX/0qKX;

    iget-object v4, v4, LX/0qKX;->LL:Ljava/util/concurrent/ExecutorService;

    :cond_1
    instance-of v0, v4, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v5

    :goto_1
    const-string v4, "executor_name"

    iget-object v0, p0, LX/0HMy;->LLLI:LX/0C9P;

    iget-object v1, p0, LX/0HMy;->LLJJJIL:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0C9Y;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C9Y;

    iget-object v0, v1, LX/0C9Y;->LL:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v0, v4}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "processor_count"

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "work_queue_size"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_count"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_key"

    iget v0, p0, LX/0HMy;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_name"

    invoke-virtual {p0}, LX/0HMy;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v0, "unknown"

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    goto :goto_1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HMy;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HMy;->LLJJJJJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HMy;->LL:LX/0FjA;

    if-nez v0, :cond_1

    const-string v0, "null"

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0HMy;->LLJJIJIIJIL:LX/0HMj;

    iget-boolean v0, p0, LX/0HMy;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HMy;->LLJJJJ:I

    :goto_0
    invoke-interface {v1, v0}, LX/0HMj;->LIZ(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0HMy;->LLLFZ:LX/0C8l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    invoke-virtual {v2, p1}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "error_msg"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_stack"

    invoke-static {p2}, LX/0HMy;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_name"

    invoke-virtual {p0}, LX/0HMy;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LJFF()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0HMy;->LLLFZ:LX/0C8l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0HMC;

    invoke-direct {v4, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    invoke-virtual {v4, p1}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0HMy;->LIZ(LX/0HMC;)V

    iget-wide v0, p0, LX/0HMy;->LLJLLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "wait_executor_cost"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0HMy;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "execute_cost"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0HMy;->LLJZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "wait_main_thread_cost"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0HMy;->LLJZIJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "execute_callback_cost"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HMy;->LLL:Ljava/lang/Throwable;

    const-string/jumbo v8, "unknown"

    const-string v6, "error_stack"

    const-string v7, "error_msg"

    const-string v0, "execute_error"

    const-string v5, "1"

    const-string v3, "0"

    if-eqz v1, :cond_5

    invoke-virtual {v4, v5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMy;->LLL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v4, v0, v7}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMy;->LLL:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0HMy;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0HMy;->LLLF:Ljava/lang/Throwable;

    const-string v0, "execute_callback_error"

    if-eqz v1, :cond_4

    invoke-virtual {v4, v5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMy;->LLLF:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v4, v8, v7}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMy;->LLLF:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0HMy;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v0, "has_error"

    invoke-virtual {v4, v5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HMC;->LJFF()V

    return-void

    :cond_4
    invoke-virtual {v4, v3, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_3

    move-object v5, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 7

    iget-boolean v0, p0, LX/0HMy;->LLJJJJLIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMy;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0HMy;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const v6, 0x186a2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;->enable:I

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iput v6, v5, Landroid/os/Message;->what:I

    iput-object p0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget-wide v1, v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;->timeoutDurationMs:J

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/0HMy;->LLJLIL:J

    iget-object v0, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0HMy;->LLJJJIL:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iput-object v4, p0, LX/0HMy;->LLLF:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0HMy;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0HMy;->LIZLLL()V

    iget-object v3, p0, LX/0HMy;->LLLFF:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Task start rejected, taskKey:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HMy;->LLJJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", executor:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HMy;->LLLI:LX/0C9P;

    iget-object v1, p0, LX/0HMy;->LLJJJIL:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0C9Y;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C9Y;

    iget-object v0, v1, LX/0C9Y;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string/jumbo v0, "unknown"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0HMy;->LLLFF:LX/0C8d;

    const-string v0, "Task start"

    invoke-virtual {v1, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0HMy;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HMy;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v1, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const v0, 0x186a2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const v0, 0x186a1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const v0, 0x186a3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final LJLJJLL()I
    .locals 1

    iget v0, p0, LX/0HMy;->LLJJJJ:I

    return v0
.end method

.method public final LJLLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0HMy;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 12

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HMy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HMy;

    iget v0, p1, Landroid/os/Message;->what:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :catchall_0
    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, LX/0HMy;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HMy;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0HMy;->LIZLLL()V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0HMy;->LLJLL:J

    sub-long v0, v5, v3

    iput-wide v0, p0, LX/0HMy;->LLJZ:J

    invoke-virtual {p0}, LX/0HMy;->LIZLLL()V

    iget-object v1, v7, LX/0HMy;->LLJJIJI:LX/0FjJ;

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v0, v7, LX/0HMy;->LLJJIJIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0FjJ;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iput-object v3, p0, LX/0HMy;->LLLF:Ljava/lang/Throwable;

    iget-object v1, p0, LX/0HMy;->LLLFF:LX/0C8d;

    const-string v0, "Task handleMsg"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, p0, LX/0HMy;->LLJZIJLIL:J

    iget-object v0, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;->enable:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v1, v0}, LX/0C8e;->LIZJ(F)Z

    move-result v7

    iget-wide v5, p0, LX/0HMy;->LLJLLL:J

    iget-object v0, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget-wide v3, v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;->executeTooLongMs:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v2}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_1
    iget-wide v3, p0, LX/0HMy;->LLJZIJLIL:J

    iget-object v0, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget-wide v0, v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;->callbackTooLongMs:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_6

    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v2}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_2
    iget-object v0, p0, LX/0HMy;->LLL:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v2}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :goto_3
    iget-object v0, p0, LX/0HMy;->LLLF:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v2}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_4
    if-nez v7, :cond_a

    if-nez v8, :cond_a

    if-nez v9, :cond_a

    if-nez v10, :cond_a

    if-nez v11, :cond_a

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const v0, 0x186a2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0HMy;->LLJL:J

    sub-long v0, v5, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0HMy;->LLJLLIL:J

    iget-wide v0, p0, LX/0HMy;->LLJLIL:J

    sub-long/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0HMy;->LLJLILLLLZIIL:J

    iget-object v0, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;->enable:I

    if-ne v0, v8, :cond_9

    iget-object v0, p0, LX/0HMy;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0HMy;->LLLFF:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Task lifecycle, phase:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "wait_execute_timeout"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HMy;->LLJJJJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskName:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HMy;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", executorName:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HMy;->LLLI:LX/0C9P;

    iget-object v1, p0, LX/0HMy;->LLJJJIL:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0C9Y;

    if-eqz v0, :cond_8

    check-cast v1, LX/0C9Y;

    iget-object v0, v1, LX/0C9Y;->LL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", waitExecutorMs:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0HMy;->LLJLLIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", executeMs:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0HMy;->LLJLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thread:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string/jumbo v0, "unknown"

    goto :goto_5

    :cond_9
    :goto_6
    :try_start_1
    iget-object v0, p0, LX/0HMy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/ReportTaskInfoConfig;->enable:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v2}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HMy;->LLLFZ:LX/0C8l;

    if-eqz v0, :cond_1

    new-instance v3, LX/0HMC;

    invoke-direct {v3, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_sdk_task_wait_execute_timeout"

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0HMy;->LIZ(LX/0HMC;)V

    const-string/jumbo v2, "wait_executor_cost"

    iget-wide v0, p0, LX/0HMy;->LLJLLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "timeout_delivery_delay_ms"

    iget-wide v0, p0, LX/0HMy;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HMC;->LJFF()V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    invoke-virtual {p0}, LX/0HMy;->LJIIIIZZ()V

    return-void

    :cond_a
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HMy;->LLLI:LX/0C9P;

    iget-object v0, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    new-instance v5, LX/0Us4;

    invoke-direct/range {v5 .. v11}, LX/0Us4;-><init>(Ljava/lang/ref/WeakReference;ZZZZZ)V

    invoke-virtual {v0, v5}, LX/0C9Y;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x186a1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final run()V
    .locals 9

    const-string v8, "Task@61ba.run"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const v0, 0x186a2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0HMy;->LLJJJJLIIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMy;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0HMy;->LIZLLL()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v4, p0, LX/0HMy;->LLJL:J

    sub-long v0, v6, v4

    iput-wide v0, p0, LX/0HMy;->LLJLLIL:J

    :try_start_0
    iget-object v0, p0, LX/0HMy;->LL:LX/0FjA;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LX/0FjA;->LIZ()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/0HMy;->LLLFF:LX/0C8d;

    const-string v0, "Task run"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/0HMy;->LLL:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0HMy;->LLLFFI:LX/0C8e;

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HMy;->LLJLL:J

    sub-long/2addr v0, v6

    iput-wide v0, p0, LX/0HMy;->LLJLLL:J

    iput-object v2, p0, LX/0HMy;->LLJJIJIL:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0HMy;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HMy;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LX/0HMy;->LIZLLL()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const v0, 0x186a1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0HMy;->LLJJJ:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HMy;->LLJLL:J

    sub-long/2addr v0, v6

    iput-wide v0, p0, LX/0HMy;->LLJLLL:J

    throw v2
.end method
