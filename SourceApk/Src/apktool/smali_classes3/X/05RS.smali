.class public final LX/05RS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/helios/network/api/service/IUrlConnectionService;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ:Landroid/util/LruCache;

    const-class v1, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    invoke-direct {v2}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;-><init>()V

    sput-object v2, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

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
    check-cast v2, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    invoke-interface {v2}, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method
