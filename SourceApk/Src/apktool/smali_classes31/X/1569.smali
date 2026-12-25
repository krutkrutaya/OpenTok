.class public final LX/1569;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1569;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1569;

    invoke-direct {v0}, LX/1569;-><init>()V

    sput-object v0, LX/1569;->LL:LX/1569;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PopupMonitorServiceImpl@8747.startSystemPermissionMonitor$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LL:LX/1567;

    const-class v1, Lcom/bytedance/helios/apimonitor/permission/IPermissionPopUpService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LLJJJ:Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LLJJJ:Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;

    invoke-direct {v2}, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;-><init>()V

    sput-object v2, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LLJJJ:Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/bytedance/helios/apimonitor/permission/IPermissionPopUpService;

    new-instance v0, LX/156A;

    invoke-direct {v0}, LX/156A;-><init>()V

    invoke-interface {v2, v0}, Lcom/bytedance/helios/apimonitor/permission/IPermissionPopUpService;->LIZ(LX/156A;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
