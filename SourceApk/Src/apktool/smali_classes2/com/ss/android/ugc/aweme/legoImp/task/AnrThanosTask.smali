.class public Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosTask;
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

.method public static LIZ()V
    .locals 10

    invoke-static {}, LX/040L;->LIZ()LX/040L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v9, 0x1

    const-string v8, "anropt_cut_logcat"

    const/16 v5, 0x7c00

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_1

    const-string v1, "has_cut_log"

    const-string v0, "1"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    sput v2, LX/040L;->LIZIZ:I

    sget-object v0, LX/1Y4r;->LIZ:LX/1Y4r;

    if-nez v0, :cond_0

    new-instance v0, LX/1Y4r;

    invoke-direct {v0}, LX/1Y4r;-><init>()V

    sput-object v0, LX/1Y4r;->LIZ:LX/1Y4r;

    :cond_0
    sget-object v0, LX/1Y4r;->LIZ:LX/1Y4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/anrthanos/optimization/LogcatDowngradeOpt;->startDowngradeOptNative(II)I

    :cond_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosBootFinishedTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosBootFinishedTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public static synthetic LJ(Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosTask;)V
    .locals 1

    const-string v0, "AnrThanosTask@8eb.run$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosTask;->preloadGsonProvider()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private preloadGsonProvider()V
    .locals 1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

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

    const-string v0, "AnrThanosTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    const-string v3, "anrthanos_task_init"

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosTask;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "anrthanos_task_error"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/03Kt;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0W7k;

    invoke-direct {v0, p0}, LX/0W7k;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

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

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
