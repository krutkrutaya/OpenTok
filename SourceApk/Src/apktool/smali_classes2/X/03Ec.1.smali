.class public final synthetic LX/03Ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ec;->LL:Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/03Ec;->LL:Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AwemeHostApplication@e993.attachBaseContext$1L$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    check-cast v0, LX/02yV;

    iget-object v3, v0, LX/02yV;->LJFF:Landroid/app/Application;

    iget-object v2, v0, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    const-class v1, Lcom/ss/android/legoimpl/AppMonitorTask;

    monitor-enter v1

    :try_start_0
    const-string v0, "cold_boot_initAppMonitor"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/03Dv;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
