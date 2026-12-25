.class public final LX/0Iwt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "assets"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final LIZIZ(Lcom/bytedance/forest/model/RequestParams;LX/06DV;)Lcom/tiktok/forestx/RequestParamsX;
    .locals 7

    new-instance v3, Lcom/tiktok/forestx/RequestParamsX;

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6, v0, v6}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->supportDirectory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    if-eqz p1, :cond_13

    iget-boolean v0, p1, LX/06DV;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    const-class v0, Ljava/io/File;

    :cond_2
    :goto_0
    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "_forest_supplier"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0C80;

    if-eqz v0, :cond_12

    check-cast v2, LX/0C80;

    :goto_1
    iput-object v2, v3, Lcom/tiktok/forestx/RequestParamsX;->resourceSupplier:LX/0C80;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableGeckoRemoteSettings:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoRemoteSettings:Z

    iget-object v4, p0, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_4

    :cond_3
    if-eqz p1, :cond_11

    iget-object v0, p1, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/06DJ;->LIZ:Ljava/lang/String;

    :cond_4
    :goto_2
    iput-object v4, v3, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    invoke-virtual {v3, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->mainGeckoModel:LX/0ACf;

    invoke-virtual {v3, v0}, Lcom/tiktok/forestx/RequestParamsX;->setMainGeckoModel(LX/0ACf;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->waitLowStorageUpdate:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->waitLowStorageUpdate:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableGeckoUpdate:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoUpdate:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->enableCdnBytecode:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->enableCdnBytecode:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableBytecode:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableBytecode:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableAssets:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableGecko:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disablePrefixParser:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disablePrefixParser:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->onlyOnline:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->onlyOnline:Z

    iget-object v4, p0, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    instance-of v0, v4, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_10

    check-cast v4, Landroid/webkit/WebResourceRequest;

    :goto_3
    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->enableNegotiation:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    if-eqz p1, :cond_f

    iget-boolean v0, p1, LX/06DV;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->enableNegotiation:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    if-eqz p1, :cond_e

    iget-boolean v0, p1, LX/06DV;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->enableConsumeMemoryCache:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->enableConsumeMemoryCache:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_d

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_7
    :goto_6
    iput-boolean v5, v3, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    :goto_7
    iput-boolean v2, v3, Lcom/tiktok/forestx/RequestParamsX;->enableCDNCache:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->ignoreExpiration:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->ignoreExpiration:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableCDNOnline:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableCDNOnline:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->sessionId:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->httpRequestHeaders:Ljava/util/Map;

    :cond_a
    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->httpRequestHeaders:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->cdnRegionRedirect:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->cdnRegionRedirect:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->geckoUrlRedirect:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->geckoUrlRedirect:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->redirectRegions:Ljava/util/List;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->redirectRegions:Ljava/util/List;

    iget-wide v5, p0, Lcom/bytedance/forest/model/RequestParams;->cdnTimeout:J

    iput-wide v5, v3, Lcom/tiktok/forestx/RequestParamsX;->cdnTimeout:J

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->ignoredQueryParams:Ljava/util/Set;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->ignoredQueryParams:Ljava/util/Set;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableGeckoStatics:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoStatics:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->disableReport:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableReport:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->ignoreAllQueryParams:Z

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->ignoreAllQueryParams:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    const-string v1, "WEB_RESOURCE_REQUEST"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v2, v3, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->fetcherSequence:Ljava/util/List;

    invoke-static {v0}, LX/0Iwt;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->fetcherSequence:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/RequestParams;->isWebRequest()Z

    move-result v0

    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->optimizeStreamForWeb:Z

    return-object v3

    :cond_c
    if-eqz p1, :cond_8

    iget-boolean v0, p1, LX/06DV;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7

    :cond_d
    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_10
    move-object v4, v6

    goto/16 :goto_3

    :cond_11
    move-object v4, v6

    goto/16 :goto_2

    :cond_12
    move-object v2, v6

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    if-eqz v0, :cond_14

    const-class v0, [B

    goto/16 :goto_0

    :cond_14
    const-class v0, Ljava/io/InputStream;

    goto/16 :goto_0
.end method
