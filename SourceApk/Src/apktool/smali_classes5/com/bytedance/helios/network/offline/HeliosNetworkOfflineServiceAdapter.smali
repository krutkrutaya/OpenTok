.class public final Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/offline/INetworkOfflineService;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;->LIZ:Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;->LIZ:Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;

    invoke-direct {v0}, Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;->LIZ:Lcom/bytedance/helios/network/offline/HeliosNetworkOfflineServiceAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0949;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0949;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LIZIZ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0949;)V
    .locals 6

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/0tkM;

    invoke-direct {v0, v3}, LX/0tkM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LIZLLL()V

    return-void
.end method
