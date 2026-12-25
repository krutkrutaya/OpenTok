.class public final LX/03dA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;->firstUpgradeEntries:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/03dA;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 14

    iget-object v0, p0, LX/03dA;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    :try_start_0
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v2, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v7, p0, LX/03dA;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->dex2oat:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v13, :cond_3

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->dex2oatInterval:J

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    iget-boolean v8, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->useCurProfile:Z

    if-eqz v6, :cond_3

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v9, v7, :cond_3

    invoke-static {v6}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v6

    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v10, LX/0Yly;

    invoke-direct {v10, v9, v12, v11, v8}, LX/0Yly;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    cmp-long v7, v0, v2

    if-nez v7, :cond_d

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    iget-object v7, p0, LX/03dA;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->flushJit:Z

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->flushJitInterval:J

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    const-string v7, ""

    if-nez v9, :cond_4

    move-object v9, v7

    :cond_4
    sput-object v9, LX/0pxw;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v7

    :cond_5
    sput-object v8, LX/0pxw;->LIZJ:Ljava/lang/String;

    sget-object v7, LX/0pxw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v8, LX/0Ym1;

    invoke-direct {v8}, LX/0Ym1;-><init>()V

    cmp-long v0, v4, v2

    if-nez v0, :cond_c

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    iget-object v1, p0, LX/03dA;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->restoreShaderCache:Z

    if-eqz v0, :cond_8

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->restoreShaderCacheInterval:J

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v8, LX/0Ym3;

    invoke-direct {v8, v0, v7, v1}, LX/0Ym3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_4
    iget-object v1, p0, LX/03dA;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->fetchAb:Z

    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->fetchAbInterval:J

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v7, LX/0q1V;

    invoke-direct {v7, v6, v8, v1}, LX/0q1V;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v1, LX/0Ym2;

    invoke-direct {v1, v8}, LX/0Ym2;-><init>(LX/0Ym3;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4

    :cond_c
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v1, LX/0Ym0;

    invoke-direct {v1, v8}, LX/0Ym0;-><init>(LX/0Ym1;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_d
    if-eqz v8, :cond_e

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v7, LX/0q8t;

    invoke-direct {v7, v9}, LX/0q8t;-><init>(Landroid/content/Context;)V

    invoke-interface {v8, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_e
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    new-instance v8, LX/0Ylx;

    invoke-direct {v8, v10}, LX/0Ylx;-><init>(LX/0Yly;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v8, v0, v1, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0Ylz;

    invoke-direct {v1, v7}, LX/0Ylz;-><init>(LX/0q1V;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "first_upgrade"

    return-object v0
.end method
