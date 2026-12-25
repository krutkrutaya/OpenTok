.class public final LX/09Ya;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I = -0x1

.field public static LIZIZ:I


# direct methods
.method public static LIZ(I)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt;->getThreadDataForLockMonitor(Ljava/lang/Thread;)Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt$ThreadData;

    move-result-object v3

    iget-object v0, v3, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt$ThreadData;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt$ThreadData;->deadLock:Z

    if-nez v0, :cond_1

    iget v0, v3, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt$ThreadData;->tid:I

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    sget v1, LX/09Ya;->LIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, v3, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt$ThreadData;->tid:I

    if-eq v1, v0, :cond_0

    sput v2, LX/09Ya;->LIZIZ:I

    sput v0, LX/09Ya;->LIZ:I

    :cond_0
    const/16 v0, -0x10

    if-le v2, v0, :cond_1

    iget v0, v3, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt$ThreadData;->tid:I

    invoke-static {v0, p0}, Landroid/os/Process;->setThreadPriority(II)V

    invoke-static {}, LX/1bMu;->LIZIZ()LX/1bMu;

    move-result-object v1

    new-instance v0, LX/1Vob;

    invoke-direct {v0}, LX/1Vob;-><init>()V

    invoke-virtual {v1, v0}, LX/1bMu;->LIZ(LX/1WiS;)V

    :cond_1
    return-void
.end method
