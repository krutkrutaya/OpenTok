.class public final LX/0r7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    new-instance v2, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x22

    invoke-direct {v2, p1, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0r7h;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    new-instance v2, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p1, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r7h;->LLJJIJIIJIL:Z

    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0r7h;->LL:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0r7h;->LL:Landroid/content/Context;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc0

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZIZ()Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
