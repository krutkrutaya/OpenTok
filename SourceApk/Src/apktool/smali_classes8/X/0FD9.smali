.class public final LX/0FD9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 13

    move-object/from16 v3, p3

    move v11, p2

    move-object v10, p1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string v10, "PowerPreload"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/16 p4, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v3, p4

    :cond_2
    const-string v0, "enter_from"

    move-object v5, p0

    invoke-static {v5, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "mall"

    const-string v4, "homepage_mall"

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 p0, 0x0

    const/16 p3, 0xe

    move p1, p0

    move p2, p0

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v2, :cond_3

    move-object v1, v4

    :cond_3
    :goto_0
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "do_shop_result_preload"

    const-string v0, "1"

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-class v12, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 p0, 0x0

    const/16 p3, 0xe

    const/4 v8, 0x0

    move p1, p0

    move p2, p0

    move-object/from16 p4, p4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJI(Landroid/net/Uri;)LX/0Fpv;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-virtual {v0, v3}, LX/0CRI;->setTrafficDiversionInfo(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0AfS;->LIZJ:Ljava/lang/Long;

    :cond_5
    iget-object v0, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getSearchSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sput-object v0, LX/0AfS;->LIZ:Ljava/lang/String;

    :cond_6
    iget-object v0, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Glf;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sput-object v0, LX/0AfS;->LIZIZ:Ljava/lang/String;

    :cond_7
    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v3, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-static {v0}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v6

    new-instance v9, LX/0EpK;

    iget-object v0, v2, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-direct {v9, v1, v0}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    const/16 v12, 0x20

    const/4 v4, 0x1

    const/4 v7, -0x1

    move v5, v4

    invoke-static/range {v3 .. v12}, LX/0EcS;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIILjava/lang/Boolean;LX/0EpK;Ljava/lang/String;ZI)V

    return-void

    :cond_8
    move-object/from16 v1, p4

    goto/16 :goto_0

    :cond_9
    const-string v1, "mall_preload_skip"

    new-instance v0, LX/0WIs;

    invoke-direct {v0}, LX/0WIs;-><init>()V

    invoke-static {v1, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Landroid/net/Uri;
    .locals 11

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v6, "1"

    const-string/jumbo v3, "true"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "do_shop_result_preload"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "do_preload_when_show"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    new-instance v2, LX/0FDB;

    invoke-direct {v2, v4, v1}, LX/0FDB;-><init>(LX/03KJ;Z)V

    const-string v0, "mall_preload_entry"

    invoke-static {v0, v2}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const-string v0, "search_auto_mall_enter_from"

    invoke-static {v2, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-string v3, "enter_method"

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v3}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0ECA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 p0, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v5, "homepage_mall"

    :goto_1
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "enter_from"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v5}, LX/0Yrv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v3}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    return-object v5

    :cond_2
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v5, "mall"

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0FDD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0FDE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    const/4 v0, 0x0

    :goto_3
    const-string v3, "mall_preload_skip"

    if-nez v0, :cond_7

    new-instance v0, LX/0nlT;

    invoke-direct {v0, v2}, LX/0nlT;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "root_enter_from_type"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03Tx;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    sget-object v0, LX/0Csr;->FEED_MALL_BUTTON:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_8
    sget-object v0, LX/0Csr;->FEED_MALL_SEARCH_JUMP_SEARCH_RESULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_9
    new-instance v0, LX/0nlU;

    invoke-direct {v0, v2}, LX/0nlU;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_a
    move-object v2, v5

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method
