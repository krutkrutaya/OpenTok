.class public final LX/03dI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;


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

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;->keepAliveEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->action:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->component:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 9

    iget-object v0, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->wakeLockInterval:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->wakeLockInterval:J

    invoke-static {v0, v1, v2}, LX/0qvG;->LIZ(JLandroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->keepAliveInterval:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v6

    iget-object v0, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->keepAliveInterval:J

    if-eqz v6, :cond_3

    sget-object v4, LX/0VvH;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v5, Landroid/content/Intent;

    const-string v0, "com.ss.android.ugc.aweme.keepalive.action.HINT"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/keepalive/KeepAliveReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.keepalive.KeepAliveReceiver"

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "hold_ms"

    invoke-virtual {v5, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOGtZo/P0DsSaQDXmGqrLNSpKlFJ8oVrapnzMfhwdxoDNI6cT4rvzDSsf2YI/s8rY4L83dBowkjwQTBwaJZzJ4Nk0JbQVOMc0ojENC0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v2}, LX/03Ir;->LJIJ(Landroid/app/Application;Landroid/content/Intent;LX/03Iq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->mainThreadCpuHintInterval:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    iget-object v0, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->mainThreadCpuHintInterval:J

    invoke-static {v2, v0, v1, v3}, LX/0bFz;->LIZ(IJLandroid/content/Context;)V

    :cond_4
    iget-object v0, p0, LX/03dI;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KeepAliveEntry;->renderThreadCpuHintInterval:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_5

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJII()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0bFy;

    invoke-direct {v0, v4, v2, v3}, LX/0bFy;-><init>(LX/03zJ;J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "startup_keep_alive"

    return-object v0
.end method
