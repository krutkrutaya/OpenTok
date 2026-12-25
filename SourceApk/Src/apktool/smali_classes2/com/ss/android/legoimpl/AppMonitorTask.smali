.class public Lcom/ss/android/legoimpl/AppMonitorTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

.field public final LLJJIJI:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03DN;->LIZ:LX/03DO;

    iget-object v0, v1, LX/03DO;->LIZJ:Landroid/app/Application;

    iput-object v0, p0, Lcom/ss/android/legoimpl/AppMonitorTask;->LLJJIJI:Landroid/app/Application;

    iget-object v0, v1, LX/03DO;->LIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    iput-object v0, p0, Lcom/ss/android/legoimpl/AppMonitorTask;->LL:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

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

    const-string v0, "AppMonitorTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/legoimpl/AppMonitorTask;->LLJJIJI:Landroid/app/Application;

    iget-object v2, p0, Lcom/ss/android/legoimpl/AppMonitorTask;->LL:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    const-class v1, Lcom/ss/android/legoimpl/AppMonitorTask;

    monitor-enter v1

    :try_start_0
    const-string v0, "cold_boot_initAppMonitor"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {v3, v2}, LX/03Dv;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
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
