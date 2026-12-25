.class public final Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;


# static fields
.field public static volatile synthetic LIZJ:Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06wi;

    invoke-direct {v0}, LX/06wi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;->LIZ:LX/02zH;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "tech_end"

    const-string v0, "mobile"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "tech_aspect"

    const-string v0, "hybrid"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static synthetic LJ()Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;->LIZJ:Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;->LIZJ:Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;->LIZJ:Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;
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
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/tiktok/pns/ldp/api/ILDPService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/pns/ldp/api/ILDPService;

    if-eqz v1, :cond_1

    new-instance v0, LX/1PyT;

    invoke-direct {v0, p1, p2, p0}, LX/1PyT;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;)V

    invoke-interface {v1, p1, v0}, Lcom/tiktok/pns/ldp/api/ILDPService;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()LX/0qys;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qys;

    return-object v0
.end method

.method public final LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/tiktok/pns/ldp/api/ILDPService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/pns/ldp/api/ILDPService;

    if-eqz v1, :cond_1

    new-instance v0, LX/1PyU;

    invoke-direct {v0, p2, p3, p0, p1}, LX/1PyU;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pumbaa/hybrid/external/gateway/impl/HybridExternalGatewayPumbaa6Impl;Lorg/json/JSONObject;)V

    invoke-interface {v1, p2, v0}, Lcom/tiktok/pns/ldp/api/ILDPService;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/06KI;->LIZ:LX/06KI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06KI;->LIZ()V

    sget-object v0, LX/06KI;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/ISettingsService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/base2/interfaces/ISettingsService;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p3
.end method

.method public final ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "pumbaa_exception_type"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hybrid"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2, p3}, LX/06KH;->LIZLLL(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/06KH;->LIZ:LX/06KH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06KH;->LJIIIIZZ()V

    sget-object v0, LX/06KH;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/IEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/base2/interfaces/IEventReporter;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/06KH;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
