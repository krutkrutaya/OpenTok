.class public final LX/0CVC;
.super LX/0ACh;
.source "SourceFile"

# interfaces
.implements LX/0C5p;


# static fields
.field public static final LIZ:LX/0CVC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CVC;

    invoke-direct {v0}, LX/0CVC;-><init>()V

    sput-object v0, LX/0CVC;->LIZ:LX/0CVC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ACh;-><init>()V

    return-void
.end method

.method public static LJ(LX/0Jij;)Ljava/util/Map;
    .locals 15

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "sandbox_add_dfid_in_forest"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "x-tt-dataflow-id"

    :goto_1
    iget-object v0, p0, LX/0Jij;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_2
    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v10, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v14, 0xe

    const/4 p0, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "671088653"

    :cond_5
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    iget-object v0, p0, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;LX/0CWv;)LX/0Mb4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CWv;",
            ")",
            "LX/0Mb4;"
        }
    .end annotation

    if-eqz p3, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v1, p4, LX/0CWu;->LJJIFFI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getAddCSRFHeadersForLynxMainTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "x-security-argus"

    const-string v0, "StaticResource/page/Spark"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p4, LX/0CWu;->LJFF:Ljava/util/Map;

    iget-wide v5, p4, LX/0CWu;->LIZLLL:J

    const/4 v7, 0x0

    iget-object v8, p4, LX/0CWu;->LJJIFFI:LX/06aJ;

    iget-boolean v9, p4, LX/0CWu;->LIZ:Z

    new-instance v0, LX/0Mb5;

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/0Mb5;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;JLandroid/webkit/WebResourceRequest;LX/06aJ;Z)V

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/webkit/WebResourceRequest;LX/0CQN;)LX/0Jij;
    .locals 3

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string v1, "get"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "If-None-Match"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "If-Modified-Since"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, LX/0Mb5;

    iget-object v0, p2, LX/0CQN;->LJII:LX/0JeG;

    iget-object v1, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-direct {v2, v1, v0, p1, p2}, LX/0Mb5;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebResourceRequest;LX/0CQN;)V

    return-object v2
.end method

.method public final LIZJ(LX/0CQN;Ljava/util/Map;)LX/0Jij;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CQN;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0Jij;"
        }
    .end annotation

    new-instance v2, LX/0Mb5;

    iget-object v0, p1, LX/0CQN;->LJII:LX/0JeG;

    iget-object v1, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p2, v0, p1}, LX/0Mb5;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebResourceRequest;LX/0CQN;)V

    return-object v2
.end method

.method public final LIZLLL(LX/0Jij;)LX/0KAH;
    .locals 13

    iget-object v4, p1, LX/0Jij;->LIZ:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0Mb5;

    iget-object v2, v0, LX/0Mb5;->LJIIJJI:LX/0E9e;

    iget-object v3, p1, LX/0Jij;->LIZJ:Ljava/util/Map;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    new-instance v5, LX/06Hk;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointRemoteServer:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelNetwork:LX/0E9q;

    invoke-direct {v5, v2, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    const-string v0, "URL"

    invoke-static {v5, v0, v4}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hybrid_channel"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "forest"

    :cond_2
    invoke-static {v5, v2, v1}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "source_location"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "com.ss.android.ugc.aweme.hybridkit.forest.ForestTTNetApi#get"

    :cond_4
    invoke-static {v5, v2, v1}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rl_container_uuid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0D0L;->LJ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BwY;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_url"

    invoke-static {v5, v0, v1}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v6, 0x1

    const/16 v3, 0x1f3

    const/4 v8, 0x0

    :try_start_0
    const-class v7, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v1, 0x2

    goto :goto_0

    :cond_8
    sget-object v0, LX/0MbY;->LIZ:LX/0MbY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MbY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSecurityStrategy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSecurityStrategy;->allowUntrustedZone:Z

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Mb5;

    iget-boolean v0, v0, LX/0Mb5;->LJIIIZ:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06Uh;->LIZIZ(Ljava/lang/String;)LX/06Ko;

    move-result-object v0

    check-cast v0, LX/06Kr;

    invoke-virtual {v0, v1}, LX/06Kr;->LJIIIIZZ(I)LX/06Kr;

    iput-boolean v6, v0, LX/06Kr;->LIZJ:Z

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/forest/TTNetRetrofitApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/TTNetRetrofitApi;

    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    iput-boolean v6, v2, LX/06su;->LJIIIZ:Z

    iput-boolean v8, v2, LX/06su;->LJIIZILJ:Z

    sget-object v0, LX/05V2;->LIZ:LX/05V2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/05V2;->LJ:J

    iput-wide v0, v2, LX/06su;->LIZLLL:J

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getFollowTTNetRedirect()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0Mb5;

    iget-boolean v0, v0, LX/0Mb5;->LJII:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/06su;->LJIILLIIL:Z

    move-object v0, p1

    check-cast v0, LX/0Mb5;

    iget-boolean v0, v0, LX/0Mb5;->LJIIJ:Z

    if-eqz v0, :cond_b

    iput v6, v2, LX/06su;->LJIIJJI:I

    :cond_b
    iget-object v0, p1, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0G7t;->LIZJ(Ljava/lang/String;LX/06Hk;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0CVC;->LJ(LX/0Jij;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/forest/TTNetRetrofitApi;->getStreamRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    instance-of v0, p1, LX/0Mb5;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0Mb5;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/0Mb5;->LJIIIIZZ:LX/064S;

    :cond_c
    new-instance v2, LX/0Mbd;

    invoke-interface {v1}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    invoke-direct {v2, v0, p1}, LX/0Mbd;-><init>(LX/06GO;LX/0Jij;)V

    return-object v2
    :try_end_0
    .catch LX/0Abe; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0AcU; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_d
    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Mbd;

    invoke-direct {v2, v3, v1, p1, v0}, LX/0Mbd;-><init>(ILjava/util/Map;LX/0Jij;Ljava/lang/String;)V

    return-object v2

    :cond_e
    invoke-virtual {v2}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_f
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, LX/0Abe;->getErrorResponse()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_10
    new-instance v2, LX/0Mbd;

    invoke-direct {v2, v3, v1, p1, v0}, LX/0Mbd;-><init>(ILjava/util/Map;LX/0Jij;Ljava/lang/String;)V

    return-object v2
.end method
