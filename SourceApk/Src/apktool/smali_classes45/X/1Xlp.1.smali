.class public final LX/1Xlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rw9;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;


# direct methods
.method public constructor <init>(LX/0Rw9;Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Xlp;->LL:LX/0Rw9;

    iput-object p2, p0, LX/1Xlp;->LLJJIJI:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PerformanceManagerImpl@9c39.setPerfMetricCollector$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Xlp;->LL:LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Xlp;->LLJJIJI:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-object v0, p0, LX/1Xlp;->LL:LX/0Rw9;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLZL:LX/0Rw9;

    iget-object v2, p0, LX/1Xlp;->LL:LX/0Rw9;

    new-instance v1, LX/1Xlq;

    iget-object v0, p0, LX/1Xlp;->LLJJIJI:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-direct {v1, v0}, LX/1Xlq;-><init>(Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;)V

    invoke-interface {v2, v1}, LX/0Rw9;->LJI(LX/0Isk;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1Xlp;->LLJJIJI:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLZL:LX/0Rw9;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
