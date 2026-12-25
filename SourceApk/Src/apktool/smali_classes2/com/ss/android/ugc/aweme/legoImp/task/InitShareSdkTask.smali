.class public final Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;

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

    const-string v0, "InitShareSdkTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareSdkService;->LIZ:LX/04xh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/share/ShareSdkService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;->LIZIZ:Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;->LIZIZ:Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;->LIZIZ:Lcom/ss/android/ugc/sdk/ShareSdkServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareSdkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareSdkService;->LIZ()V

    sget-object v0, LX/03Kt;->LJJJJIZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareOrderListTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareOrderListTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareOrderListTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareOrderListTask;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareOrderListTask;->run(Landroid/content/Context;)V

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
