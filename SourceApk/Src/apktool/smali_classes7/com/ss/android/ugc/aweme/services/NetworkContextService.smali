.class public final Lcom/ss/android/ugc/aweme/services/NetworkContextService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService:Ljava/lang/Object;


# instance fields
.field public final contextMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Ct6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_network_spi_INetworkContextService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/NetworkContextService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/NetworkContextService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_network_spi_INetworkContextService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkContextService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkContextService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkContextService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->spi$create$com_ss_android_ugc_aweme_network_spi_INetworkContextService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bindSpan(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0Agg;->LIZIZ:LX/0Agg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Agg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Ct6;

    invoke-direct {v0, v4, v2, v3}, LX/0Ct6;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public bindSubSpan(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0C1a;->LIZIZ:LX/0C1a;

    invoke-virtual {v0, p2}, LX/0C1a;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Ct6;

    invoke-direct {v0, v4, v1, v2}, LX/0Ct6;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public getNetworkContext(Ljava/lang/String;)LX/0Ct6;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct6;

    return-object v0
.end method

.method public removeNetworkContext(Ljava/lang/String;)LX/0Ct6;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkContextService;->contextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct6;

    return-object v0
.end method
