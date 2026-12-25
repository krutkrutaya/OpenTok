.class public final Lcom/ss/mediakit/net/NetworkMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile mInstance:Lcom/ss/mediakit/net/NetworkMonitor;


# instance fields
.field public final mAvailableNetworks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Network;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mEnable:Z

.field public final mInitLock:Ljava/lang/Object;

.field public volatile mInitialized:Z

.field public final mListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/mediakit/net/NetworkMonitor$SysNetworkChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public mNetworkChangeNotifyDelayMs:J

.field public final mNetworkStateLock:Ljava/lang/Object;

.field public final mNotifyHandler:Landroid/os/Handler;

.field public final mNotifyThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mInitLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkStateLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mListeners:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mAvailableNetworks:Ljava/util/Set;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkChangeNotifyDelayMs:J

    new-instance v0, Lcom/ss/mediakit/net/NetworkMonitor$1;

    invoke-direct {v0, p0}, Lcom/ss/mediakit/net/NetworkMonitor$1;-><init>(Lcom/ss/mediakit/net/NetworkMonitor;)V

    iput-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "MIONetworkMonitor"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNotifyThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNotifyHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getInstance()Lcom/ss/mediakit/net/NetworkMonitor;
    .locals 2

    sget-object v0, Lcom/ss/mediakit/net/NetworkMonitor;->mInstance:Lcom/ss/mediakit/net/NetworkMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/mediakit/net/NetworkMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/mediakit/net/NetworkMonitor;->mInstance:Lcom/ss/mediakit/net/NetworkMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/mediakit/net/NetworkMonitor;

    invoke-direct {v0}, Lcom/ss/mediakit/net/NetworkMonitor;-><init>()V

    sput-object v0, Lcom/ss/mediakit/net/NetworkMonitor;->mInstance:Lcom/ss/mediakit/net/NetworkMonitor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/mediakit/net/NetworkMonitor;->mInstance:Lcom/ss/mediakit/net/NetworkMonitor;

    return-object v0
.end method

.method private notifyListeners(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNotifyHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ss/mediakit/net/NetworkMonitor$2;

    invoke-direct {v2, p0, p1}, Lcom/ss/mediakit/net/NetworkMonitor$2;-><init>(Lcom/ss/mediakit/net/NetworkMonitor;Z)V

    iget-wide v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkChangeNotifyDelayMs:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public addNetworkChangeListener(Lcom/ss/mediakit/net/NetworkMonitor$SysNetworkChangeListener;Ljava/lang/String;)V
    .locals 3

    const-string v2, "MIO-NetworkMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addNetworkChangeListener, listener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", caller: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mListeners:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mListeners:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public dispatchListeners(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mListeners:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/mediakit/net/NetworkMonitor$SysNetworkChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/mediakit/net/NetworkMonitor$SysNetworkChangeListener;->onSysNetworkChanged(Z)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAvailableNetworkCnt()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mAvailableNetworks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public hasValidatedInternetAccess(Landroid/net/NetworkCapabilities;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public init(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, "MIO-NetworkMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "init, configJson: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mInitialized:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v5, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mInitLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mInitialized:Z

    if-eqz v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    const-string v0, "Enable"

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v2, "NotifyDelayMs"

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v4, 0x1

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_6

    :cond_1
    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_6

    if-ne v8, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mEnable:Z

    iput-wide v1, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkChangeNotifyDelayMs:J

    const-string v3, "MIO-NetworkMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Init finished for valid configJson, Enable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", NotifyDelayMs: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkChangeNotifyDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mInitialized:Z

    iget-boolean v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mEnable:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    const-string v0, "connectivity"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_4

    const-string v1, "MIO-NetworkMonitor"

    const-string v0, "ConnectivityManager is null"

    invoke-static {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit v5

    return-void

    :cond_5
    const-string v1, "MIO-NetworkMonitor"

    const-string v0, "Do not register network callback"

    invoke-static {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :cond_6
    const-string v4, "MIO-NetworkMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Init refused for invalid configJson, Enable: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", NotifyDelayMs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public inited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mInitialized:Z

    return v0
.end method

.method public removeNetworkChangeListener(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mListeners:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mListeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateNetworkAvailability(Landroid/net/Network;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mNetworkStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mAvailableNetworks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mAvailableNetworks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mAvailableNetworks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v4, 0x1

    if-nez v6, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/mediakit/net/NetworkMonitor;->mAvailableNetworks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v5, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "MIO-NetworkMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateNetworkAvailability: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", available: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previous available network count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current available network count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldNotify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    if-gtz v5, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-direct {p0, v4}, Lcom/ss/mediakit/net/NetworkMonitor;->notifyListeners(Z)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
