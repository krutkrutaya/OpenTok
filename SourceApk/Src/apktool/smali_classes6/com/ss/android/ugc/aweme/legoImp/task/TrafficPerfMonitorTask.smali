.class public final Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "TrafficPerfMonitorTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    sget-boolean v0, LX/0AFL;->LIZ:Z

    sget-boolean v0, LX/0AFL;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    sput-boolean v2, LX/0AFL;->LIZ:Z

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0C3y;

    invoke-direct {v0}, LX/0C3y;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-static {}, LX/03aN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0AFL;->LJJJJJ:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/0AFL;->LJJJJJ:Z

    sget-object v1, LX/03T7;->LIZ:LX/03Tj;

    sget-object v0, LX/0AFL;->LJJJJJL:LX/0AFQ;

    invoke-virtual {v1, v0}, LX/03Tj;->LJIIIZ(LX/0AFP;)V

    :cond_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, LX/0C40;->LL:LX/0C40;

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x927c0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;->trafficPerfMonitorTask:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
