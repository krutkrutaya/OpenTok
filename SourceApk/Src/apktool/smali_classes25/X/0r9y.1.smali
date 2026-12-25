.class public final LX/0r9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0r9y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r9y;

    invoke-direct {v0}, LX/0r9y;-><init>()V

    sput-object v0, LX/0r9y;->LL:LX/0r9y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "ApmQueueWakeupWatchdog@123a.start$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04YB;->LJIILIIL:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    sget-object v0, LX/0r9x;->LIZ:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
