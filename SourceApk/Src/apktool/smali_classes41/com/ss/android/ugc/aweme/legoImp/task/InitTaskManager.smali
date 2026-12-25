.class public Lcom/ss/android/ugc/aweme/legoImp/task/InitTaskManager;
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

    const-string v0, "InitTaskManager"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/0B93;

    invoke-direct {v2}, LX/0B93;-><init>()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/0B93;->LIZ:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0B93;->LIZ:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0B8z;->LIZIZ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B8z;->LIZ:Z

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
