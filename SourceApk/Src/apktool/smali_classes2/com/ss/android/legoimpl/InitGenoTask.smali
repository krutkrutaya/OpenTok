.class public Lcom/ss/android/legoimpl/InitGenoTask;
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

    const-string v0, "InitGenoTask"

    return-object v0
.end method

.method public final meetTrigger()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;->initGenoTask:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x1

    sput-boolean v5, LX/03Xx;->LIZJ:Z

    invoke-static {}, LX/06bx;->LIZ()Ljava/util/HashSet;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0qKk;

    sget-object v2, LX/0qKh;->SCHEDULE_MODE:LX/0qKh;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/0dDv;->LIZIZ()LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/0qKk;-><init>(LX/0qKh;Landroid/content/Context;)V

    sput-object v3, LX/0Ass;->LJIIIIZZ:LX/0qKk;

    new-instance v0, LX/0qKf;

    invoke-direct {v0}, LX/0qKf;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->pThreadPoolExecutorInject:Lcom/ss/android/ugc/bytex/pthread/base/PThreadPoolExecutorInject;

    new-instance v0, LX/0qKe;

    invoke-direct {v0}, LX/0qKe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->runnableMonitor:Lcom/ss/android/ugc/bytex/pthread/base/IRunnableMonitor;

    sget-object v0, LX/0Ass;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0qKi;->LEVEL_ALL:LX/0qKi;

    sget-object v1, LX/0Ass;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/0qKl;

    invoke-direct {v0, v2}, LX/0qKl;-><init>(LX/0qKi;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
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
