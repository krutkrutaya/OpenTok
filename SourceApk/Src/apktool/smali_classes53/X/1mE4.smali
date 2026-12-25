.class public final LX/1mE4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;)V
    .locals 0

    iput-object p1, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->getLogs()LX/050b;

    move-result-object v1

    const-string v0, "Starting One-session pip check"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->isPipEnabled:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipfeed/assem/PipFeedMainActivityAssem;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1mE5;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->canStartPipNow$pipfeed_release(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_1
    iget-object v0, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->getLogs()LX/050b;

    move-result-object v1

    const-string v0, "moveTaskToBack success"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->setPipEnabled$pipfeed_release(Z)V

    iget-object v0, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->reportCanStartPipNotError()V

    iget-object v0, p0, LX/1mE4;->LL:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->getLogs()LX/050b;

    move-result-object v1

    const-string v0, "moveTaskToBack fail"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PipFeedManager@256a.startOneShotPipRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1mE4;->LIZ()V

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
