.class public Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static volatile LL:Z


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

    const-string v0, "ABTask"

    return-object v0
.end method

.method public final meetTrigger()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;->LL:Z

    if-nez v0, :cond_6

    const-class v7, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;->LL:Z

    if-nez v0, :cond_3

    const-string v0, "method_ab_task_before_configuration_init_duration"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v5, LX/03LA;->LL:LX/03LA;

    sget-object v1, LX/03LB;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v6, LX/03LB;->LIZJ:Z

    :cond_0
    const-string v0, "method_ab_task_before_configuration_init_duration"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "method_ab_task_configuration_init_duration"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/02xf;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1aZR;->LIZIZ:LX/1aZR;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/1aZR;->LIZ(Landroid/app/Application;)V

    :goto_0
    const-string v0, "method_ab_task_configuration_init_duration"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "method_ab_task_precise_exposure_duration"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "precise_exposure_strategy"

    invoke-static {v4, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v0, LX/03KL;->LIZJ:LX/03KL;

    iput-boolean v6, v0, LX/03KL;->LIZIZ:Z

    :cond_1
    const-string v0, "ab_precise_exposure_repo_version"

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/03KL;->LIZJ:LX/03KL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const-string v0, "hybrid_ab"

    invoke-static {v0}, LX/03LJ;->LIZ(Ljava/lang/String;)LX/03LL;

    const-string v0, "livesdk"

    invoke-static {v0}, LX/03LJ;->LIZ(Ljava/lang/String;)LX/03LL;

    sput-boolean v6, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;->LL:Z

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;->LIZ()V

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    const-string v0, "ab_erase_opt"

    invoke-static {p1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/03LT;->LIZLLL:Z

    const-string v0, "method_ab_task_precise_exposure_duration"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "method_ab_task_unnecessary_business_duration"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    new-instance v0, LX/03Lk;

    invoke-direct {v0}, LX/03Lk;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/03Ln;->LIZIZ:LX/03Lj;

    const-string v0, "method_ab_task_unnecessary_business_duration"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "method_ab_task_last_init_duration"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "method_ab_task_last_init_duration"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_3
    monitor-exit v7

    goto :goto_2

    :cond_4
    sget-object v0, LX/03KL;->LIZJ:LX/03KL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    new-instance v1, LX/03LD;

    invoke-direct {v1}, LX/03LD;-><init>()V

    const-string v0, "opt_abmock_enable_lazy_init"

    invoke-static {p1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/03Kk;->LIZLLL(Landroid/app/Application;LX/03Kr;Z)V

    goto/16 :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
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

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
