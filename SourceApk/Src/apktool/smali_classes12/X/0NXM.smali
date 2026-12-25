.class public final LX/0NXM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:Z


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->deferInitFeedPlatformTask:Z

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->deferSplashAdManagerPreloadTask:Z

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->deferInitWebViewHookTask:Z

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->deferColdBootPreloadInstanceTask:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->deferPrioritizedPluginInitTask:Z

    const-class v2, LX/0NXM;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0NXM;->LIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0NXM;->LIZ:Z

    sput-boolean v6, LX/0NXM;->LIZIZ:Z

    sput-boolean v5, LX/0NXM;->LIZJ:Z

    sput-boolean v4, LX/0NXM;->LIZLLL:Z

    sput-boolean v3, LX/0NXM;->LJ:Z

    sput-boolean v1, LX/0NXM;->LJFF:Z

    sget-boolean v0, LX/0NXM;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LIZJ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LJ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LJFF:Z

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    new-instance v0, LX/0NXQ;

    invoke-direct {v0}, LX/0NXQ;-><init>()V

    invoke-virtual {v1, v0}, LX/03Db;->LIZLLL(LX/0NXP;)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v0, LX/0NVu;

    invoke-direct {v0}, LX/0NVu;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 2

    sget-boolean v0, LX/0NXM;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "InitFeedPlatformTask"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, LX/0NXM;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "SplashAdManagerPreloadTask"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-boolean v0, LX/0NXM;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v0, "InitWebViewHookTask"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-boolean v0, LX/0NXM;->LJ:Z

    if-eqz v0, :cond_3

    const-string v0, "ColdBootPreloadInstanceTask"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    sget-boolean v0, LX/0NXM;->LJFF:Z

    if-eqz v0, :cond_5

    const-string v0, "PrioritizedPluginInitTask"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "PrioritizedPluginInitTaskMain"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "PrioritizedPluginInitTaskBackground"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method
