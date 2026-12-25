.class public final LX/1BZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BZx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0E0c;)LX/1BZv;
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0E0j;->getSearchWord()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0E0j;->getSearchWordId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0E0j;->getSearchWordPosition()Ljava/lang/Number;

    move-result-object v4

    :goto_2
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0E0j;->getSearchLogId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0E0j;->getEcHintCouponInfo()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0E0j;->getPromotionInfo()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0E0j;->getAttachProducts()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0E0j;->getEcSearchExtraInfoFromMall()Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0E0j;->getRefreshTime()Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0E0j;->getEcSearchWordExtraInfo()Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-interface {p1}, LX/0E0c;->getRecomParam()LX/0E0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0E0j;->getExtraBusinessParams()Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-interface/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_b

    return-object v13

    :cond_0
    move-object v12, v13

    goto :goto_a

    :cond_1
    move-object v11, v13

    goto :goto_9

    :cond_2
    move-object v10, v13

    goto :goto_8

    :cond_3
    move-object v9, v13

    goto :goto_7

    :cond_4
    move-object v8, v13

    goto :goto_6

    :cond_5
    move-object v7, v13

    goto :goto_5

    :cond_6
    move-object v6, v13

    goto :goto_4

    :cond_7
    move-object v5, v13

    goto :goto_3

    :cond_8
    move-object v4, v13

    goto :goto_2

    :cond_9
    move-object v3, v13

    goto :goto_1

    :cond_a
    move-object v2, v13

    goto :goto_0

    :cond_b
    const-class v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIIJ(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    new-instance v7, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    :cond_d
    new-instance v6, LX/1BZv;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v6 .. v13}, LX/1BZv;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIIZLX/0AVw;)V

    return-object v6
.end method

.method public final LIZIZ(LX/1BZv;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    iget-object v1, p1, LX/1BZv;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p1, LX/1BZv;->LJFF:LX/0AVw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1BjR;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0CRI;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
