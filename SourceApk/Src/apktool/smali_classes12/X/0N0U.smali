.class public final LX/0N0U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;


# static fields
.field public static final LIZIZ:LX/0N0U;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0U;

    invoke-direct {v0}, LX/0N0U;-><init>()V

    sput-object v0, LX/0N0U;->LIZIZ:LX/0N0U;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/0N0U;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yws;)V
    .locals 1

    iget-object v0, p0, LX/0N0U;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZ(LX/0yws;)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0N0U;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, LX/0N0U;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0N0U;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ(LX/0yws;)V
    .locals 1

    iget-object v0, p0, LX/0N0U;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;->LJ(LX/0yws;)V

    return-void
.end method
