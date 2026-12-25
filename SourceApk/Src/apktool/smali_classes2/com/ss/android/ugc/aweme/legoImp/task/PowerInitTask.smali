.class public final Lcom/ss/android/ugc/aweme/legoImp/task/PowerInitTask;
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

    const-string v0, "PowerInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/04tJ;

    invoke-direct {v1}, LX/04tJ;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sput-object v0, LX/04tM;->LIZIZ:Landroid/app/Application;

    const/4 v0, 0x1

    sput-boolean v0, LX/04tM;->LIZLLL:Z

    invoke-virtual {v1}, LX/04tJ;->LIZIZ()LX/04tZ;

    move-result-object v0

    invoke-virtual {v0}, LX/04tZ;->LIZLLL()LX/04u1;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, LX/04uB;->LIZ:LX/04u1;

    :cond_0
    invoke-virtual {v1}, LX/04tJ;->LIZIZ()LX/04tZ;

    move-result-object v0

    invoke-virtual {v0}, LX/04tZ;->LJFF()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/04tM;->LJI:Lkotlin/jvm/functions/Function2;

    :cond_1
    invoke-virtual {v1}, LX/04tJ;->LIZIZ()LX/04tZ;

    move-result-object v0

    invoke-virtual {v0}, LX/04tZ;->LJ()LX/04uI;

    move-result-object v0

    sput-object v0, LX/04tM;->LJFF:LX/04uI;

    iget-object v0, v1, LX/04tJ;->LIZIZ:LX/03f8;

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/04tJ;->LIZIZ:LX/03f8;

    if-nez v0, :cond_2

    sget-object v0, LX/04jG;->LIZ:LX/03f8;

    iput-object v0, v1, LX/04tJ;->LIZIZ:LX/03f8;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    monitor-exit v1

    :cond_3
    :goto_0
    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    invoke-virtual {v1}, LX/04tJ;->LIZIZ()LX/04tZ;

    move-result-object v0

    invoke-virtual {v0}, LX/04tZ;->LIZJ()Z

    move-result v0

    sput-boolean v0, LX/04uW;->LIZ:Z

    invoke-virtual {v1}, LX/04tJ;->LIZ()Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    move-result-object v0

    check-cast v0, LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    sput-boolean v0, LX/04uW;->LIZIZ:Z

    invoke-virtual {v1}, LX/04tJ;->LIZIZ()LX/04tZ;

    move-result-object v0

    invoke-virtual {v0}, LX/04tZ;->LIZIZ()Z

    move-result v0

    sput-boolean v0, LX/04uW;->LIZJ:Z

    invoke-virtual {v1}, LX/04tJ;->LIZIZ()LX/04tZ;

    move-result-object v0

    invoke-virtual {v0}, LX/04tZ;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/04uW;->LIZLLL:Z

    invoke-virtual {v1}, LX/04tJ;->LIZIZ()LX/04tZ;

    move-result-object v0

    invoke-virtual {v0}, LX/04tZ;->LJI()V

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

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
