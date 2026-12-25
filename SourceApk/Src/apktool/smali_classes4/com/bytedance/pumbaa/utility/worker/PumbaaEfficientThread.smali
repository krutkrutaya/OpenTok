.class public final Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;
.super Lsw3/a;
.source "SourceFile"


# static fields
.field public static LL:Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

.field public static LLJJIJI:Landroid/os/Handler;

.field public static LLJJIJIIJIL:LX/06Tx;

.field public static final LLJJIJIL:Ljava/lang/Object;

.field public static LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "pumbaa.efficient"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lsw3/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LL:Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v2, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJJ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LL:Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;-><init>()V

    sput-object v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LL:Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    sget-object v0, LX/06UW;->LIZ:LX/06UY;

    sget-object v0, LX/06UW;->LIZ:LX/06UY;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LL:Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LL:Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread$1;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread$1;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, LX/06Tx;

    invoke-direct {v0, v1}, LX/06Tx;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    sput-object v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJIJIIJIL:LX/06Tx;

    sget v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJJ:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 2

    const-class v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LIZIZ()V

    sget-object v0, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJIJI:Landroid/os/Handler;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
