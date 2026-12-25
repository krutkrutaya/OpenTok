.class public final Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/InitHydrogenTask;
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

    const-string v0, "InitHydrogenTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/hydrogen/IHydrogenService;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    if-nez v3, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/hydrogen/IHydrogenService;

    const/4 v0, 0x4

    new-array v2, v0, [LX/08sz;

    new-instance v0, LX/08t2;

    invoke-direct {v0}, LX/08t2;-><init>()V

    aput-object v0, v2, v4

    new-instance v1, LX/08t5;

    invoke-direct {v1}, LX/08t5;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/08t7;

    invoke-direct {v1}, LX/08t7;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/08t9;

    invoke-direct {v1}, LX/08t9;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/hydrogen/IHydrogenService;->LIZ(Ljava/util/List;)V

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
