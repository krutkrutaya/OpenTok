.class public final LX/0QQ9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0QQA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0Uzx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0QQ9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0QQ9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0QQ9;->LIZJ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0Uzx;

    invoke-direct {v0}, LX/0Uzx;-><init>()V

    sput-object v0, LX/0QQ9;->LIZLLL:LX/0Uzx;

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v0, LX/0QQ9;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Window;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz v5, :cond_1

    sget v1, LX/05ar;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0QQ9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QQA;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v4, :cond_0

    const-string v3, "MainThreadMonitorFrameMetricsDelayController"

    sget-object v2, LX/0QQ9;->LIZLLL:LX/0Uzx;

    const-wide/16 v0, 0x1388

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIJ(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v5}, LX/0QQ9;->LIZIZ(Landroid/view/Window;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Landroid/view/Window;)V
    .locals 5

    sget-object v4, LX/0QQ9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQA;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0QQA;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eqz p0, :cond_1

    if-eq v2, p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    return-void

    :goto_0
    :try_start_0
    iget-object v1, v3, LX/0QQA;->LIZIZ:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, v3, LX/0QQA;->LIZJ:Landroid/os/Handler;

    invoke-static {v2, v1, v0}, LX/00fM;->d3(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_3
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    :cond_4
    return-void
.end method
