.class public final LX/08bW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08bV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIL:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LL:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/IResourceChecker;->LIZ(Z)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return v0

    :cond_1
    monitor-exit v1

    goto :goto_0

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    monitor-exit v1

    :goto_0
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/IResourceChecker;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v1

    :cond_1
    :try_start_2
    invoke-interface {v0}, Lcom/ss/android/ugc/IResourceChecker;->LJIILIIL()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :try_start_3
    sput-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(Landroid/content/Context;Z)Z
    .locals 3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIL:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LL:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJI:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return v1

    :cond_1
    :try_start_2
    invoke-interface {v0, p2}, Lcom/ss/android/ugc/IResourceChecker;->LIZ(Z)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return v1

    :cond_2
    monitor-exit v2

    return v1

    :cond_3
    const/4 v0, 0x1

    :try_start_3
    sput-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJI:Z

    const-string v0, "coldboot_nativelib_report_port"

    invoke-static {v1, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return v1

    :cond_4
    :try_start_4
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJ(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIIJIL:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return v1

    :cond_5
    :try_start_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v0

    if-nez v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    return v1

    :cond_6
    :try_start_6
    invoke-interface {v0, p2}, Lcom/ss/android/ugc/IResourceChecker;->LIZ(Z)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v2

    return v1

    :catchall_0
    monitor-exit v2

    return v1

    :cond_7
    monitor-exit v2

    return v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
