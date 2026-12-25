.class public final Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityAllThreadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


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

    const-string v0, "DMHighPriorityAllThreadTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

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

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    new-instance v0, LX/059O;

    invoke-direct {v0}, LX/059O;-><init>()V

    sput-object v0, LX/059Q;->LIZ:LX/059N;

    const/4 v6, 0x1

    invoke-static {v6}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/05BV;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/dm/ab/TrackerBlockConfigModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ab/TrackerBlockConfigModel;->enable:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1PyV;->LIZ:LX/1PyV;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ab/TrackerBlockConfigModel;->blockConfig:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ab/TrackerBlockConfigModel;->auditMeta:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/1PyV;->LJ(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/1PyZ;

    invoke-direct {v0}, LX/1PyZ;-><init>()V

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setEventJsonInterceptor(LX/0rD7;)V

    :cond_0
    sget-object v0, LX/059c;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/059c;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/059c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/059c;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, LX/04L5;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    :goto_0
    sget-object v0, LX/059c;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1PyW;

    invoke-direct {v0}, LX/1PyW;-><init>()V

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setHeaderInterceptor(LX/1Pyd;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DMHighPriorityAllThreadTask set up Tea Body Header Filter, only_km = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ApplogAllowKeysExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/05AU;

    invoke-direct {v1}, LX/05AU;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ApplogAllowKeysExp;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/05AX;->LIZIZ(LX/05AS;Ljava/util/Map;)V

    sget-object v0, LX/05Ak;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/05Ck;->LIZ:LX/05Ck;

    new-instance v4, LX/05Ba;

    sget-object v0, LX/05Ak;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/05Ak;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/05Ak;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/05Ak;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v4, v1, v0, v3, v2}, LX/05Ba;-><init>(ILjava/util/Map;ZZ)V

    new-instance v1, LX/05Bp;

    invoke-direct {v1}, LX/05Bp;-><init>()V

    sget-object v0, LX/05Ak;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5, v4, v1, v0}, LX/05Ck;->LIZJ(LX/05Ba;LX/05Bm;Ljava/util/Map;)V

    :cond_3
    sget-object v0, LX/05By;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/05Fh;->LIZ:LX/05Fh;

    sget-object v0, LX/05By;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    monitor-enter v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/059c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04L5;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/05Fh;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/05Fh;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/05Fh;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/05Fh;->LJFF(Ljava/util/Map;)V

    :cond_5
    sput-boolean v6, LX/05Fh;->LIZJ:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_6
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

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

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
