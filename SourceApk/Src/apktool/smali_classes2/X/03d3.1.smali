.class public final LX/03d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 5

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "newlego_enable_deferred_app_task_engine"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;->deferTaskEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->action:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->component:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/03d3;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 8

    iget-object v0, p0, LX/03d3;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0NWA;->LJIIJ:LX/0NWA;

    sget-wide v2, LX/02xO;->LJII:J

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v4, LX/0NWA;->LIZ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_1
    :try_start_1
    iput-wide v2, v4, LX/0NWA;->LIZJ:J

    iput-boolean v0, v4, LX/0NWA;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_0
    iget-object v0, p0, LX/03d3;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;

    invoke-static {v0}, LX/0NXM;->LIZ(Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;)V

    sget-boolean v0, LX/0NXM;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LIZJ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LJ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0NXM;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const-string v0, "no_tasks_enabled"

    invoke-static {v1, v0}, LX/0NWA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/03d3;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->dispatchInterval:J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v4

    new-instance v5, LX/0NXY;

    invoke-direct {v5, v2, v3, v6, v7}, LX/0NXY;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;J)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJII()LX/03D4;

    move-result-object v0

    new-instance v1, LX/0NXZ;

    invoke-direct/range {v1 .. v7}, LX/0NXZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;Landroid/os/Handler;LX/0NXY;J)V

    invoke-virtual {v0, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {v6, v7, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "startup_defer_task"

    return-object v0
.end method
