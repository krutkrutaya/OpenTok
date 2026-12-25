.class public Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    return-object v0
.end method

.method public static LJ(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/03bk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03gP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iK;->LIZ()I

    move-result v6

    :goto_0
    invoke-static {}, LX/03WT;->LIZIZ()V

    invoke-static {}, LX/03WT;->LIZ()V

    if-nez p0, :cond_1

    return-void

    :cond_0
    const/16 v6, 0x3e8

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, LX/03c1;->LIZ(Landroid/app/Application;)V

    invoke-static {p0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    sget-boolean v0, LX/03gh;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/03Sb;->LJFF(J)V

    :cond_2
    :goto_1
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_3

    invoke-static {p0, v3}, LX/03hp;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p0, v3}, LX/03hp;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1F08;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/statistic/AppLogNetworkClient;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/statistic/AppLogNetworkClient;-><init>()V

    sget-object v0, LX/05qi;->LIZ:LX/05qi;

    if-eq v1, v0, :cond_4

    sput-object v1, LX/05qi;->LIZ:LX/05qi;

    :cond_4
    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/MainServiceForPush;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/MainServiceForPush;-><init>()V

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->init(Landroid/content/Context;LX/03hH;)V

    :goto_2
    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->setupNotificationChannelRestore(Landroid/content/Context;)V

    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->syncSystemEventReceiver(Landroid/content/Context;)V

    if-nez v2, :cond_5

    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->setupBackgroundWakePull(Landroid/content/Context;)V

    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->setupSyncAdapterPush(Landroid/content/Context;)V

    :cond_5
    invoke-static {v6}, LX/03iK;->LIZIZ(I)V

    if-nez v5, :cond_6

    invoke-static {p0, v3}, LX/03hp;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    sget-object v0, LX/03gp;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    if-eqz v0, :cond_7

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "init_push"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_c

    sget-object v0, LX/04PP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Qa5;

    invoke-direct {v2, p0}, LX/0Qa5;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->initMessageDepend()V

    goto :goto_2

    :cond_9
    invoke-static {p0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    :goto_3
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;->LIZIZ()Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    if-eqz v0, :cond_c

    sget-object v2, LX/03E4;->LIZ:LX/03E6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJI()Z

    move-result v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_4
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/06OH;->LIZIZ(Landroid/content/Intent;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    if-eqz v1, :cond_b

    :try_start_4
    const-string v0, "cold_start_background_push"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0dqd;

    invoke-direct {v0, v4}, LX/0dqd;-><init>(Z)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_c
    return-void
.end method

.method public static LJFF()Z
    .locals 6

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "push_init_optimize_enable"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/awemepushapi/IClientSignalReportApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IClientSignalReportApi;

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0, p0}, Lcom/ss/android/ugc/awemepushapi/IClientSignalReportApi;->LIZ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void

    :catchall_2
    :cond_2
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

    const-string v0, "InitPushTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    sget-boolean v0, LX/03cS;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    sget-boolean v0, LX/03cS;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LX/03gp;->LIZ:Lcom/ss/android/legoapi/IInitPushTaskApi;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LJ(Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "initPushAll"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "initPush_in_InitPushTask_run"

    invoke-virtual {v2, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LJ(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
