.class public final LX/0qql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pld;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0qql;->LIZ:Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/0Ple;->LIZ()LX/0Ple;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Ple;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0qql;->LIZ:Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/download/impl/component_impl/DownloadServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method
