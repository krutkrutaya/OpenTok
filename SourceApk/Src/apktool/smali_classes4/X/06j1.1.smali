.class public final LX/06j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;


# static fields
.field public static final LIZIZ:LX/06j1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06j1;

    invoke-direct {v0}, LX/06j1;-><init>()V

    sput-object v0, LX/06j1;->LIZIZ:LX/06j1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    iput-object v0, p0, LX/06j1;->LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/06j1;->LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/06j1;->LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/06j1;->LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/06j1;->LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;->LIZLLL()V

    return-void
.end method

.method public final Yl()V
    .locals 1

    iget-object v0, p0, LX/06j1;->LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;->Yl()V

    return-void
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, LX/06j1;->LIZ:Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;->init()V

    return-void
.end method
