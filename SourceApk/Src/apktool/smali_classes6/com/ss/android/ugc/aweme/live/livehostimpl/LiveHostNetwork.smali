.class public Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostNetwork;


# instance fields
.field public volatile LL:Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

.field public final LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/06em;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LLJJIJI:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QW5;

    invoke-virtual {v0}, LX/1QW5;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/1QW5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v12

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URI;->getPort()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v7}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getDefaultPort()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, Ljava/net/URI;

    invoke-virtual {v7}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    :cond_0
    invoke-virtual {v7}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public static LIZLLL(LX/04HN;)LX/1aJj;
    .locals 3

    sget-object v2, LX/1aJj;->STRONG:LX/1aJj;

    sget-object v1, LX/0RgV;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/1aJj;->NOT_AVAILABLE:LX/1aJj;

    return-object v2

    :cond_2
    sget-object v2, LX/1aJj;->WEAK:LX/1aJj;

    return-object v2
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LL:Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "api-va.tiktokv.com"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LL:Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LL:Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    return-object v0
.end method

.method public final do3rdPartGet(Ljava/lang/String;Ljava/util/Map;)LX/064S;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->create()LX/0FV5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/api/TTLiveThirdPartyApi;

    invoke-interface {v1, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/api/TTLiveThirdPartyApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/live/api/TTLiveThirdPartyApi;->doGet(Ljava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final do3rdPartPost(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[B)LX/064S;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->create()LX/0FV5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/api/TTLiveThirdPartyApi;

    invoke-interface {v1, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/api/TTLiveThirdPartyApi;

    invoke-static {p3}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    invoke-static {v0, p4}, LX/063i;->LIZLLL(LX/03K2;[B)LX/065k;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/live/api/TTLiveThirdPartyApi;->doPost(Ljava/lang/String;Ljava/util/Map;LX/063i;)LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final downloadFile(ZILjava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/1KPB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    move-object v3, p3

    invoke-static {v3, v4}, LX/0Aaz;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZIZ()Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    move-result-object v0

    move-object v5, p5

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;->downloadFile(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->minorModeInterceptMonitor(Ljava/lang/String;)V

    new-instance v0, LX/1QW3;

    invoke-direct {v0, v1}, LX/1QW3;-><init>(LX/064S;)V

    return-object v0
.end method

.method public final executeGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const/4 v4, 0x0

    :try_start_0
    move-object v1, p1

    move v2, v0

    move v3, v0

    move-object v5, v4

    move v6, v0

    invoke-static/range {v0 .. v6}, Lcom/ss/android/common/util/NetworkUtils;->executeGet(ILjava/lang/String;ZZLjava/util/List;LX/0M1i;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final generateDualDeviceSignalManager()LX/0r11;
    .locals 1

    new-instance v0, LX/1OjK;

    invoke-direct {v0}, LX/1OjK;-><init>()V

    return-object v0
.end method

.method public final get(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/1KPB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, LX/0Aaz;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZIZ()Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    move-result-object v0

    invoke-interface {v0, p1, v1, p3}, Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;->get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->minorModeInterceptMonitor(Ljava/lang/String;)V

    new-instance v0, LX/1QW3;

    invoke-direct {v0, v1}, LX/1QW3;-><init>(LX/064S;)V

    return-object v0
.end method

.method public final getApiHost()Ljava/lang/String;
    .locals 1

    const-string v0, "api-va.tiktokv.com"

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/NetUtil;->putCommonParams(Ljava/util/Map;Z)V

    return-object v1
.end method

.method public final getCustomHostRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->vW2(Z)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->Zw0()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kw;

    invoke-virtual {v2, v0}, LX/06Kr;->LJI(LX/06Kw;)LX/06Kr;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LK;

    invoke-virtual {v2, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJ()LX/03Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJFF()LX/03Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0, v1}, LX/04Ou;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedFeaturesUpdateInterceptor()LX/03Ys;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/strategy/FeedFeatureUpdateInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/strategy/FeedFeatureUpdateInterceptor;-><init>()V

    return-object v0
.end method

.method public final getHostDomain()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiveDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHostRetrofit()Lcom/bytedance/retrofit2/Retrofit;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "api-va.tiktokv.com"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJ()LX/03Ys;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJFF()LX/03Ys;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0, v1}, LX/04Ou;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public final getHostRetrofitWithApiHost(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0, v1}, LX/04Ou;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public final getHostWebSocketDomain()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiveWebSocketDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKYCHostDomain()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getKYCDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKYCRetrofit()Lcom/bytedance/retrofit2/Retrofit;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->getKYCHostDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->vW2(Z)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->Zw0()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kw;

    invoke-virtual {v2, v0}, LX/06Kr;->LJI(LX/06Kw;)LX/06Kr;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LK;

    invoke-virtual {v2, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJ()LX/03Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJFF()LX/03Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0, v1}, LX/04Ou;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveHostWsManager()LX/0gD2;
    .locals 1

    sget-object v0, LX/1P30;->LL:LX/1P30;

    return-object v0
.end method

.method public final getLiveRetrofit(Z)Lcom/bytedance/retrofit2/Retrofit;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->getHostDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->vW2(Z)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->Zw0()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kw;

    invoke-virtual {v2, v0}, LX/06Kr;->LJI(LX/06Kw;)LX/06Kr;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LK;

    invoke-virtual {v2, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInjectLiveFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInjectLiveFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInjectLiveFeatureSetting;->injectEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->sh0()Lcom/bytedance/android/live/network/interceptors/InjectFeedFeatureInterceptor;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedFeaturesAddExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/live/strategy/FeedFeatureUpdateInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/strategy/FeedFeatureUpdateInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    :cond_3
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJ()LX/03Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LJFF()LX/03Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0, v1}, LX/04Ou;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public final getNetworkState()I
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getTTNetworkStatus()LX/1aJj;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZLLL(LX/04HN;)LX/1aJj;

    move-result-object v0

    return-object v0
.end method

.method public final isWsConnected()Z
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/websocket/api/service/IWsServiceProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/websocket/api/service/IWsServiceProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/websocket/api/service/IWsServiceProvider;->LIZ()LX/03uD;

    move-result-object v0

    invoke-interface {v0}, LX/03uD;->isConnected()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final minorModeInterceptMonitor(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v0, "livesdk"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v1, "ttlive_minor_mode_live"

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final observerNetworkChange(LX/0HGl;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZLLL(LX/04HN;)LX/1aJj;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0HGl;->LIZ(LX/1aJj;)V

    new-instance v2, LX/1VO2;

    invoke-direct {v2, p0, p1}, LX/1VO2;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;LX/0HGl;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final post(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BLjava/lang/Object;)LX/1KPB;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1, v3}, LX/0Aaz;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZIZ()Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v1, p3, p4, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface {v2, p1, v1, v3, p5}, Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;->post(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->minorModeInterceptMonitor(Ljava/lang/String;)V

    new-instance v0, LX/1QW3;

    invoke-direct {v0, v1}, LX/1QW3;-><init>(LX/064S;)V

    return-object v0
.end method

.method public final registerHostWS()V
    .locals 6

    sget-object v4, LX/0J5W;->LL:LX/0J5W;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerWs: service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, LX/0J5W;->LLJJIJI:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LX/0J5W;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostWsMessageListener"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v5, v4}, LX/03uH;->LIZJ(LX/03jh;)V

    invoke-virtual {v5, v3, v2, v4}, LX/03uH;->LJFF(IILX/03xM;)V

    const-class v1, LX/0J50;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0J51;->LIZ:LX/0J51;

    invoke-virtual {v0}, LX/0J51;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutLandingBySkylightRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutLandingBySkylightRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutLandingBySkylightRoomSetting;->getValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0KED;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0KEG;->MULTI_GUEST_HANGOUT_LANDING_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/0KED;->LJFF:LX/0KEE;

    invoke-static {v1, v0}, LX/0J50;->LIZ(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sput-boolean v4, LX/0KED;->LIZIZ:Z

    const-string v1, "legolas_im"

    const-string v0, "HangoutLandingMessage registerMessageListenerIfNeeded success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0J5o;->LL:LX/0J5o;

    const v0, 0x3000036

    invoke-virtual {v5, v0, v4, v3}, LX/03uH;->LJFF(IILX/03xM;)V

    const/4 v2, 0x2

    invoke-virtual {v5, v0, v2, v3}, LX/03uH;->LJFF(IILX/03xM;)V

    const v0, 0x8000009

    const/16 v1, -0x2710

    invoke-virtual {v5, v0, v1, v3}, LX/03uH;->LJFF(IILX/03xM;)V

    const v0, 0x8000008

    invoke-virtual {v5, v0, v1, v3}, LX/03uH;->LJFF(IILX/03xM;)V

    sget-object v1, LX/0J5q;->LL:LX/0J5q;

    invoke-virtual {v5, v1}, LX/03uH;->LIZJ(LX/03jh;)V

    const v0, 0x1000383

    invoke-virtual {v5, v0, v4, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    invoke-virtual {v5, v0, v2, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    sget-object v0, LX/0J5s;->LL:LX/0J5s;

    invoke-virtual {v0}, LX/0J5s;->LIZIZ()V

    sget-object v0, LX/0J5t;->LL:LX/0J5t;

    invoke-virtual {v0}, LX/0J5t;->LIZ()V

    sget-object v0, LX/0J5u;->LL:LX/0J5u;

    invoke-virtual {v0}, LX/0J5u;->LIZ()V

    invoke-static {}, LX/0J5w;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final registerHostWS(IILX/0Mtl;)V
    .locals 6

    sget-object v5, LX/0SQX;->LIZ:LX/0SQX;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04WB;->LIZIZ:LX/04WB;

    invoke-virtual {v0}, LX/04WB;->LIZJ()Ljava/util/Set;

    const-string v2, "LiveHostNetworkWs"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register serviceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " methodId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0SQX;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0P52;

    invoke-direct {v2}, LX/0P52;-><init>()V

    new-instance v1, LX/0P53;

    invoke-direct {v1, v2}, LX/0P53;-><init>(LX/0P52;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0, v1}, LX/03uH;->LIZJ(LX/03jh;)V

    invoke-virtual {v0, p1, p2, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P52;

    if-nez p3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0P52;->LIZ:LX/03qP;

    invoke-virtual {v0, p3}, LX/03qP;->LIZJ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final registerNetworkControl(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0gGm;->LIZ(Ljava/lang/String;)LX/04UH;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getSceneName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getDelayDisableTimeMs()I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getDropList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getBlackList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getMaxDelayTimeMs()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getSparseSendIntervalMs()I

    move-result v9

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getHighPriorityApis()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getDefaultPriorityApis()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getLowPriorityApis()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getThrottleConfigByPath()Ljava/util/Map;

    move-result-object v13

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getApiThrottleLimitedDomainList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getWsThrottleLimitedDomainList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/04WB;->LIZIZ:LX/04WB;

    invoke-virtual {v0, v1, v2}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    invoke-virtual {v0, v1}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_0
    return-void
.end method

.method public final registerWsChannel(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0Mtl;)LX/0Rfr;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Mtl;",
            ")",
            "LX/0Rfr;"
        }
    .end annotation

    const-string v1, "sid"

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSessionKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v0, "webcast-frontier.tiktokv.com"

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isBoe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getLiveBoeWsDomainNewFrontier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getLiveBoeWsDomainNewFrontier()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePrivateProtocolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePrivateProtocolSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePrivateProtocolSetting;->enableNewFrontierAccess()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePrivateProtocolSetting;->enablePrivateProtocol()Z

    move-result v0

    if-nez v0, :cond_2

    move-object p2, v3

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverrideWsUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverrideWsUrlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverrideWsUrlSetting;->getWsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverrideWsUrlSetting;->getWsUrl()Ljava/lang/String;

    move-result-object p2

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverridePPUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverridePPUrlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverridePPUrlSetting;->getPPUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageOverridePPUrlSetting;->getPPUrl()Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "ttnet_ignore_offline"

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v7

    const-string v6, "0"

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v7, v6

    :cond_6
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v2

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageEnableWSChannelDestroyTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageEnableWSChannelDestroyTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageEnableWSChannelDestroyTimeoutSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "identity"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "anchor"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSettingAnchor;->getWsConnectTimeout()J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v2, LX/0Iov;

    const/16 v0, 0x2711

    invoke-direct {v2, v0}, LX/0Iov;-><init>(I)V

    const-string v0, "e1bd35ec9db7b8d846de66ed140b1ad9"

    iput-object v0, v2, LX/0Iov;->LJII:Ljava/lang/String;

    const/16 v0, 0x9

    iput v0, v2, LX/0Iov;->LJFF:I

    sget v0, LX/030C;->LJIIIZ:I

    iput v0, v2, LX/0Iov;->LJ:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v0

    iput v0, v2, LX/0Iov;->LJI:I

    iput-object v7, v2, LX/0Iov;->LJIIIIZZ:Ljava/lang/String;

    iput-object v6, v2, LX/0Iov;->LJIIIZ:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Iov;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v2, LX/0Iov;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0Rdv;

    invoke-direct {v1, v5}, LX/0Rdv;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostAppContext;)V

    iget-object v0, v2, LX/0Iov;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePrivateProtocolSetting;->enablePrivateProtocol()Z

    move-result v0

    iput-boolean v0, v2, LX/0Iov;->LJIIJ:Z

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePrivateProtocolSetting;->fallbackTimeoutMills()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_timeout_mills"

    invoke-virtual {v2, v0, v1}, LX/0Iov;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destroy_timeout_millis"

    invoke-virtual {v2, v0, v4}, LX/0Iov;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0Iov;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePPTransportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePPTransportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePPTransportSetting;->getValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0IYN;->TUDP_PROXY:LX/0IYN;

    :goto_3
    iput-object v0, v2, LX/0Iov;->LJIILIIL:LX/0IYN;

    invoke-virtual {v2}, LX/0Iov;->LIZ()LX/0IYf;

    move-result-object v1

    new-instance v0, LX/0Re3;

    invoke-direct {v0, p4}, LX/0Re3;-><init>(LX/0Mtl;)V

    invoke-static {p1, v1, v0}, LX/07zo;->LIZJ(Landroid/content/Context;LX/0IYf;LX/03x2;)LX/0Iqm;

    move-result-object v1

    new-instance v0, LX/0Rfs;

    invoke-direct {v0, v1}, LX/0Rfs;-><init>(LX/0Iqm;)V

    return-object v0

    :cond_8
    sget-object v0, LX/0IYN;->TLS_PROXY:LX/0IYN;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->getWsConnectTimeout()J

    move-result-wide v4

    goto/16 :goto_1

    :cond_a
    const-string v4, ""

    goto/16 :goto_2
.end method

.method public final removeNetworkChangeObserver(LX/0HGl;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06em;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    :cond_0
    return-void
.end method

.method public final syncShareCookieToTarget()V
    .locals 0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->syncShareCookieToTarget()V

    return-void
.end method

.method public final unRegisterHostWS(IILX/0Mtl;)V
    .locals 8

    sget-object v7, LX/0SQX;->LIZ:LX/0SQX;

    monitor-enter v7

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0SQX;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P53;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P52;

    const-string v2, "LiveHostNetworkWs"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unregister serviceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " methodId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0P52;->LIZ:LX/03qP;

    invoke-virtual {v0, p3}, LX/03qP;->LJ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/0P52;->LIZ:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0, v4}, LX/03uH;->LJIIIZ(LX/03jh;)V

    invoke-virtual {v0, v4}, LX/03uH;->LJI(LX/03xM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final unRegisterNetworkControl(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0gGm;->LIZ(Ljava/lang/String;)LX/04UH;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04WB;->LIZIZ:LX/04WB;

    invoke-virtual {v0, v1}, LX/04WB;->LIZIZ(LX/04UH;)V

    invoke-virtual {v0, v1}, LX/04WB;->LJ(LX/04UH;)V

    :cond_0
    return-void
.end method

.method public final uploadFile(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLjava/lang/String;)LX/1KPB;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/lang/String;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, v1}, LX/0Aaz;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZIZ()Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;

    move-result-object v0

    new-instance v2, LX/1QWC;

    move-object/from16 v7, p8

    move-wide v4, p6

    move-object v6, p5

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, LX/1QWC;-><init>(Ljava/lang/String;J[BLjava/lang/String;)V

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/ss/android/ugc/aweme/ttlive/ILiveApi;->postMultiPart(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;)LX/064S;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->minorModeInterceptMonitor(Ljava/lang/String;)V

    new-instance v0, LX/1QW3;

    invoke-direct {v0, v1}, LX/1QW3;-><init>(LX/064S;)V

    return-object v0
.end method
