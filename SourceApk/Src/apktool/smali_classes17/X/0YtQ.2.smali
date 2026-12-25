.class public final LX/0YtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0YtQ;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/0YtQ;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZILL:LY/ARunnableS72S0100000_23_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, v2, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZILL:LY/ARunnableS72S0100000_23_I1;

    :cond_0
    iget-object v3, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZILL:LY/ARunnableS72S0100000_23_I1;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIII()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIII()Landroid/os/Handler;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIJJ(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0YtQ;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIII()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LX/0YtQ;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIJJ(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PerformanceManagerImpl@9c39.startReplayTimerMonitor$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YtQ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
