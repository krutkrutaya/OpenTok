.class public final Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;

    return-void
.end method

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

    const-string v0, "AssemExperimentParamInitTask"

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

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    new-instance v2, LX/04lv;

    invoke-direct {v2}, LX/04lv;-><init>()V

    iget-object v1, v2, LX/04lv;->LIZ:LX/04lx;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/04lv;->LIZ:LX/04lx;

    if-nez v1, :cond_0

    new-instance v1, LX/04lx;

    invoke-direct {v1}, LX/04lx;-><init>()V

    iput-object v1, v2, LX/04lv;->LIZ:LX/04lx;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    invoke-static {}, LX/04lx;->LJIIL()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJII:Z

    invoke-static {}, LX/04lx;->LJII()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJI:Z

    const/4 v5, 0x0

    sput-boolean v5, LX/04m4;->LJIIJ:Z

    iget-boolean v0, v1, LX/04lx;->LIZLLL:Z

    sput-boolean v0, LX/04m4;->LJIIJJI:Z

    iget-boolean v0, v1, LX/04lx;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04lv;->LIZ()LX/04lw;

    move-result-object v0

    invoke-virtual {v0}, LX/04lw;->LIZ()V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "assem_vm_use_coroutines_default"

    const/16 v1, 0x7c00

    const/4 v7, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJIJ:Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v1, "PermissionsProvider"

    invoke-virtual {v0, v1, v5}, LX/039E;->LJ(Ljava/lang/String;Z)V

    new-instance v0, LX/04mF;

    invoke-direct {v0, p1}, LX/04mF;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/keva/KevaBuilder;->setKevaBuildConfigCallBack(Lcom/bytedance/keva/KevaBuilder$IKevaBuildConfig;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v6, 0x1

    const-string v5, "enable_fix_permission_interceptor_leak"

    const/16 v3, 0x7c00

    const/4 v4, 0x2

    invoke-virtual/range {v2 .. v7}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/04mI;->LIZ:Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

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

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
