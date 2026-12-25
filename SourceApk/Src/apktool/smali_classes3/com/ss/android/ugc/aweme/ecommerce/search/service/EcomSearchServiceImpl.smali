.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v0, LX/059h;

    invoke-direct {v0}, LX/059h;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageCallback(LX/00zN;)V

    new-instance v0, LX/05AP;

    invoke-direct {v0}, LX/05AP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Be1;Z)V
    .locals 6

    if-eqz p5, :cond_0

    const-string v2, "group_chat"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "single_chat"

    :goto_0
    :try_start_0
    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Landroid/net/Uri;

    :try_start_1
    invoke-static {}, LX/1TRp;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->mallSchema:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Landroid/net/Uri;

    move-object v5, p4

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/1Tet;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/1Be1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 9

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v8

    invoke-interface {v8, p2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLL(Landroid/net/Uri;)LX/0F1Q;

    move-result-object v7

    invoke-interface {v8, p2, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLILLLLZI(Landroid/net/Uri;LX/0F1Q;)Landroid/net/Uri;

    move-result-object v6

    sget-object v0, LX/0F1Q;->FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION:LX/0F1Q;

    const/4 v4, 0x0

    if-ne v7, v0, :cond_1

    invoke-interface {v8, p1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLJI(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v0}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0FgH;->LIZIZ(Landroid/net/Uri;LX/0DnJ;Z)LX/0AVw;

    move-result-object v2

    invoke-virtual {v1}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-static {v6, v1}, LX/0FgH;->LIZJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string/jumbo v0, "pre_search_click_id"

    invoke-static {p2, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v0

    invoke-interface {v0, p2, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILJJIL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v2}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-interface {v8, v6, v7, v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJII(Landroid/net/Uri;LX/0F1Q;LX/0CRI;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    sget-object v0, LX/0F1Q;->GO_TO_MALL_SEARCH:LX/0F1Q;

    if-ne v7, v0, :cond_3

    sget-object v0, LX/0FjS;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/0FjS;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_3
    invoke-static {v2, v3}, LX/0GlV;->LIZIZ(LX/0AVw;LX/0Glf;)V

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    invoke-direct {v4, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "searchParam"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v0, "search_enter_param"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v0, "search_context_source"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v1, "source_btm_token"

    invoke-static {p2, v1}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    return-object v4
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/1O9k;->LIZ:LX/1O9k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1TRq;->LJ:Z

    const-string v3, ""

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ec_shared_reflux_dynamic_params"

    invoke-static {v1, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    sput-object v3, LX/1O9k;->LIZIZ:Ljava/lang/String;

    return-object v3

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/1O9k;->LIZIZ:Ljava/lang/String;

    :cond_3
    return-object v3
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 13

    move-object/from16 v11, p4

    instance-of v0, v11, Lcom/bytedance/router/RouteIntent;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    check-cast v11, Lcom/bytedance/router/RouteIntent;

    :goto_0
    sget-object v3, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1BcK;->LIZLLL:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0FfO;->INTERCEPT_START:LX/0FfO;

    invoke-static {v0, v2}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    const/4 v0, 0x2

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const-wide/16 v0, 0x7d0

    invoke-interface {v4, v0, v1, v3}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJ(J[I)V

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v5

    const-string v0, "before_schema"

    const/4 v12, 0x0

    invoke-interface {v5, p2, v2, v0, v12}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0FgH;->LIZ(Landroid/net/Uri;Z)LX/0Fpv;

    move-result-object v3

    move-object v6, p1

    if-nez v3, :cond_2

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLJI(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v1

    iget-object v0, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILJJIL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->initPowerPreload()V

    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    sput-object v2, LX/0Eof;->LIZIZ:LX/0F13;

    sget-object v0, LX/0Fbb;->START:LX/0Fbb;

    invoke-static {v0}, LX/0Eof;->LJIILLIIL(LX/0Fbb;)V

    iget-object v0, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    iget-object v0, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0, v1}, LX/0FfN;->LJIIJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    iget-object v1, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1BjR;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0CRI;)V

    iget-object v4, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v1, LX/1Bdd;

    invoke-direct {v1, v3}, LX/1Bdd;-><init>(LX/0Fpv;)V

    const-string v0, "after_schema"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, p2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJ(Landroid/net/Uri;)V

    iget-object v0, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Glf;->setRouteUri(Ljava/lang/String;)V

    sget-object v0, LX/0YBj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_13

    iget-object v1, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchFromMiddle()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, LX/0Cc6;->SHOP:LX/0Cc6;

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcomTargetTab(LX/0Cc6;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v3}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v3}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setForceIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getWordType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getShouldRecordInHistory()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getTrendingWordsId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingWordsId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcSearchCommonParamsFromMiddle(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v3, LX/02LM;

    :goto_2
    const-class v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIL(LX/02LM;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    move-object v6, v3

    :cond_4
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_5

    check-cast v6, LX/02LM;

    :goto_3
    const-string v3, "cannot_launch_from_middle"

    if-nez v6, :cond_8

    const-class v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12, v1, v3, v12}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v6, v2

    goto :goto_3

    :cond_6
    move-object v3, v2

    goto :goto_2

    :cond_7
    move-object v3, v2

    goto :goto_1

    :cond_8
    const-class v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIL(LX/02LM;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-static {v6, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1BZr;->LIZ(LX/03cw;)LX/1Ba5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v4}, LX/1Ba5;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V

    :cond_9
    invoke-static {v6, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void

    :cond_a
    const-class v7, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIIZILJ(LX/02LM;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIZ()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-class v7, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3, v6}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v5

    invoke-interface {v0, v3, v6}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiO;

    move-result-object v4

    invoke-interface {v0, v3, v6}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiP;

    move-result-object v2

    :goto_4
    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_b
    move-object v5, v2

    move-object v4, v2

    goto :goto_4

    :cond_c
    invoke-static {v3, v6}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_d

    invoke-interface {v5, v8}, LX/0FiN;->LJFF(I)V

    :cond_d
    if-eqz v4, :cond_e

    invoke-interface {v4, v8}, LX/0FiO;->LIZ(I)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0FiN;->getInnerState()I

    move-result v0

    if-nez v0, :cond_f

    :goto_5
    invoke-interface {v5}, LX/0FiN;->LJ()V

    return-void

    :cond_f
    if-eqz v2, :cond_10

    invoke-interface {v2, v1}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_10
    if-eqz v5, :cond_1

    goto :goto_5

    :cond_11
    const-class v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12, v1, v3, v12}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    move-object v11, v2

    goto/16 :goto_0

    :cond_13
    iget-object v0, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    move-object/from16 v9, p3

    if-eqz v1, :cond_17

    const-string v0, "container_type"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntOrNullStrategy(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v0, LX/0Fci;->SIMPLE:LX/0Fci;

    invoke-virtual {v0}, LX/0Fci;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    iget-object v7, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v8

    iget-object v10, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-static/range {v6 .. v11}, LX/1Ba7;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V

    return-void

    :cond_14
    sget-object v0, LX/0Fci;->HALF_NEW:LX/0Fci;

    invoke-virtual {v0}, LX/0Fci;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    iget-object v2, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    iget-object v0, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-static {v6, v2, v1, v0, v8}, LX/1Ba7;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Z)V

    return-void

    :cond_15
    sget-object v0, LX/0Fci;->HALF_OLD:LX/0Fci;

    invoke-virtual {v0}, LX/0Fci;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_16

    sget-object v0, LX/0Fci;->NINE_HALF:LX/0Fci;

    invoke-virtual {v0}, LX/0Fci;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_17

    :cond_16
    iget-object v2, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    iget-object v0, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-static {v6, v2, v1, v0, p2}, LX/1Ba7;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Landroid/net/Uri;)V

    return-void

    :cond_17
    iget-object v0, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    sget-object v0, LX/0Csr;->HALF_SHOP:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_18

    iget-object v2, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    iget-object v0, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-static {v6, v2, v1, v0, p2}, LX/1Ba7;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Landroid/net/Uri;)V

    return-void

    :cond_18
    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_MAGNIFIER:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_GUESS_WORDS:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0Csr;->FEED_MALL_SEARCH_CARD:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0Csr;->FEED_VSA_CARD:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0Csr;->OPPO_CARD:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_19

    iget-object v7, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v8

    iget-object v10, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-static/range {v6 .. v11}, LX/1Ba7;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V

    return-void

    :cond_19
    iget-object v2, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    iget-object v0, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-static {v6, v2, v1, v0, p2}, LX/1Ba7;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Landroid/net/Uri;)V

    return-void

    :cond_1a
    iget-object v2, v3, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    iget-object v0, v3, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-static {v6, v2, v1, v0, v8}, LX/1Ba7;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x8
    .end array-data
.end method

.method public final LJ(Landroid/net/Uri;)Z
    .locals 1

    invoke-static {p1}, LX/0Fd4;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 5

    const-string v4, "jump_search_id"

    invoke-static {v4}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v2, 0x1c

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZIILX/0AVw;)V
    .locals 11

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getNotNeedResultApiPrefetch()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    const/4 v6, 0x0

    new-instance v7, LX/0EpK;

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    :goto_0
    invoke-direct {v7, v6, v0}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    const/16 v10, 0x1a0

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v8, v6

    move v9, v2

    invoke-static/range {v1 .. v10}, LX/0EcS;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIILjava/lang/Boolean;LX/0EpK;Ljava/lang/String;ZI)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJII(Landroid/net/Uri;LX/0F1Q;LX/0CRI;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 24

    sget-object v3, LX/0F1Q;->GO_TO_GENERAL_SEARCH:LX/0F1Q;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v22, "origin_url"

    const-string v21, "creative_id"

    const-string v20, "campaign_id"

    const-string v18, "mall"

    const-string v8, "deeplink_type"

    const-string/jumbo v6, "previous_page"

    const-string v19, ""

    move-object/from16 v1, p3

    move-object/from16 v23, p2

    move-object/from16 v0, p1

    move-object/from16 v2, v23

    if-eq v2, v3, :cond_0

    sget-object v3, LX/0F1Q;->GO_TO_MALL_SEARCH:LX/0F1Q;

    move-object/from16 v2, v23

    if-ne v2, v3, :cond_d

    :cond_0
    invoke-virtual {v1, v5}, LX/0CRI;->setFromMallUGDeepLink(Z)V

    invoke-static {}, LX/0Fd4;->LIZ()Z

    move-result v2

    invoke-virtual {v1, v2}, LX/0CRI;->setExistMallTab(Z)V

    const-string v2, "back_to_page"

    invoke-static {v0, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object/from16 v2, v18

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0Fd4;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v5}, LX/0CRI;->setNeedBackToPage(Z)V

    const-string v3, "enter_from"

    :try_start_0
    const-string/jumbo v2, "sslocal://ec/mall"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v0, v3}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-static {v0, v6}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v4, "search_"

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-static {v0, v8}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppHot()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v4}, LX/0CRI;->setNeedBackToPage(Z)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {v1, v5}, LX/0CRI;->setNeedBackToPage(Z)V

    const-string v2, "//main"

    invoke-virtual {v1, v2}, LX/0CRI;->setPageSchema(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    move-object/from16 v2, v19

    :cond_8
    invoke-virtual {v1, v2}, LX/0CRI;->setPageSchema(Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x1

    :goto_2
    sget-object v3, LX/1Bdj;->LIZ:[I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-ne v2, v4, :cond_d

    invoke-static {v0, v8}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, LX/0CNy;->setAdDeepLinkType(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, LX/0CNy;->setAdCampaignId(Ljava/lang/String;)V

    :cond_a
    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, LX/0CNy;->setAdCreativeId(Ljava/lang/String;)V

    :cond_b
    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, LX/0CNy;->setAdUrl(Ljava/lang/String;)V

    :cond_c
    invoke-static {v0, v6}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3}, LX/0CNy;->setAdPreviousPage(Ljava/lang/String;)V

    :cond_d
    move-object/from16 v2, p4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v5, 0x1

    :goto_3
    const-string/jumbo v4, "true"

    const-string v3, "1"

    if-eqz v5, :cond_1f

    const-string v17, "keyword"

    const-string/jumbo v13, "root_enter_from_type"

    const-string v5, "extra_business_params"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "traffic_diversion_info"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v1, v7}, LX/0CRI;->setTrafficDiversionInfo(Ljava/lang/String;)V

    :cond_f
    const-string/jumbo v5, "word_rich_expression"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {v1, v7}, LX/0CRI;->setWordRichExpression(Ljava/lang/String;)V

    :cond_10
    const-string v5, "extra_track_params"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v7, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/0Uz0;

    invoke-direct {v10, v12}, LX/0Uz0;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v7, 0x0

    :goto_5
    move/from16 v5, v16

    if-ge v7, v5, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v5, v5

    move-object v5, v5

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_11

    move-object v5, v5

    invoke-virtual {v10, v5, v15}, LX/0Uz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_1
    move-exception v5

    goto :goto_8

    :catchall_2
    move-exception v5

    goto :goto_8

    :cond_12
    :try_start_6
    invoke-virtual {v1, v12}, LX/0CRI;->setHintExtraTrackParams(Ljava/util/Map;)V

    :cond_13
    const-string v5, "ec_search_coin"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v9, v19

    :cond_14
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;

    invoke-virtual {v7, v9, v5}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;->state:Ljava/lang/Integer;

    sget-object v5, LX/0FoZ;->INIT:LX/0FoZ;

    invoke-virtual {v5}, LX/0FoZ;->getValue()I

    move-result v7

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_15

    invoke-static {v0, v13}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    move-object/from16 v5, v17

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0FoR;->LL:LX/0FoR;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinModel;->ecSearchCoinData:Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinData;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v5, v17

    invoke-virtual {v7, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v7}, LX/0FoR;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/search/pendant/coin/model/EcSearchCoinData;Lorg/json/JSONObject;)V

    :cond_15
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    const/4 v12, 0x0

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v7

    :try_start_8
    new-instance v5, LX/030F;

    invoke-direct {v5, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_17
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_4
    move-exception v5

    goto :goto_8

    :catchall_5
    move-exception v5

    :goto_8
    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {v7}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_19
    invoke-static {}, LX/0FoR;->LJ()Z

    move-result v5

    invoke-virtual {v1, v5}, LX/0CRI;->setEnableShowCoin(Z)V

    const-string v5, "is_from_deeplink"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1a
    invoke-static {v0, v8}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v5, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v7}, LX/0CNy;->setAdDeepLinkType(Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v5, v20

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v5, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v7}, LX/0CNy;->setAdCampaignId(Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v5, v21

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v5, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v7}, LX/0CNy;->setAdCreativeId(Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v5, v22

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v5, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v7}, LX/0CNy;->setAdUrl(Ljava/lang/String;)V

    :cond_1e
    invoke-static {v0, v6}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v5, v1, LX/0CRI;->deepLinkEcParams:LX/0CNy;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v6}, LX/0CNy;->setAdPreviousPage(Ljava/lang/String;)V

    :cond_1f
    sget-object v6, LX/0F1Q;->GO_TO_MALL_SEARCH:LX/0F1Q;

    move-object/from16 v5, v23

    if-ne v5, v6, :cond_22

    const-string v15, "mall_ug"

    :goto_a
    iget-object v9, v1, LX/0CRI;->hintWordProductId:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_20

    const/4 v9, 0x0

    :cond_20
    const-string/jumbo v7, "position"

    const-string/jumbo v8, "product_id"

    if-eqz v9, :cond_21

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x1

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, LX/0GPP;

    sget-object v10, LX/1Bdw;->PRODUCT_CARD:LX/1Bdw;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_21
    const-string/jumbo v5, "top_product_ids"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "product_rank"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    goto :goto_b

    :cond_22
    const/4 v15, 0x0

    goto :goto_a

    :goto_b
    :try_start_9
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    :cond_23
    const/4 v5, 0x1

    :goto_c
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v10, LX/0GPP;

    sget-object v11, LX/1Bdw;->PRODUCT_CARD:LX/1Bdw;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_24
    const-string v5, "attach_products"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v5, v1, LX/0CRI;->hintWordProductId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_26

    const-string v5, "double attach_products, hintWord & attach_products(maybe from promotionInfo)"

    invoke-static {v5}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_25
    :goto_d
    const-string/jumbo v5, "result_attach_card"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    if-eqz v5, :cond_35

    goto :goto_e

    :cond_26
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_25

    new-instance v5, LX/0GPP;

    sget-object v6, LX/1Bdw;->PRODUCT_CARD:LX/1Bdw;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto :goto_d

    :goto_e
    :try_start_a
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_27

    move-object/from16 v8, v19

    :cond_27
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v5, Lcom/google/gson/n;

    invoke-virtual {v7, v8, v5}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/n;

    sget-object v9, LX/1Bdw;->Companion:LX/1Bdx;

    const-string v5, "card_type"

    invoke-virtual {v8, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_29

    :cond_28
    move-object/from16 v7, v19

    :cond_29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Bdw;->MAP:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Bdw;

    if-eqz v10, :cond_33

    sget-object v7, LX/1Bdj;->LIZIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v9, v7, v5

    const/4 v5, 0x1

    if-eq v9, v5, :cond_31
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const/4 v7, 0x2

    const-string/jumbo v5, "sug_creator_id"

    if-eq v9, v7, :cond_2f

    if-ne v9, v6, :cond_2e

    const/4 v11, 0x0

    :try_start_c
    new-instance v13, LX/1BlJ;

    invoke-direct {v13, v11, v11}, LX/1BlJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_10

    :cond_2a
    const/4 v7, 0x0

    goto :goto_f

    :goto_10
    if-eqz v7, :cond_2b

    invoke-virtual {v13, v7}, LX/1BlJ;->setCreatorId(Ljava/lang/String;)V

    :cond_2b
    const-string/jumbo v5, "sug_shop_id"

    invoke-virtual {v8, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    :goto_11
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_12

    :cond_2c
    const/4 v7, 0x0

    goto :goto_11

    :goto_12
    if-eqz v7, :cond_2d

    invoke-virtual {v13, v7}, LX/1BlJ;->setShopId(Ljava/lang/String;)V

    :cond_2d
    new-instance v9, LX/0GPP;

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    goto :goto_19

    :cond_2e
    new-instance v5, LX/09uT;

    invoke-direct {v5}, LX/09uT;-><init>()V

    throw v5

    :cond_2f
    invoke-virtual {v8, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    :goto_13
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_14

    :cond_30
    const/4 v7, 0x0

    goto :goto_13

    :goto_14
    if-eqz v7, :cond_33

    new-instance v9, LX/0GPP;

    const/4 v11, 0x0

    new-instance v12, LX/1Biv;

    invoke-direct {v12, v7}, LX/1Biv;-><init>(Ljava/lang/String;)V

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    goto :goto_19

    :cond_31
    const-string/jumbo v5, "product_card_list"

    invoke-virtual {v8, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_15
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_16

    :cond_32
    const/4 v11, 0x0

    goto :goto_15

    :goto_16
    if-eqz v11, :cond_33

    new-instance v9, LX/0GPP;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    goto :goto_19

    :cond_33
    const/4 v7, 0x0

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_6
    move-exception v5

    goto :goto_17

    :catchall_7
    move-exception v5

    :goto_17
    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_34
    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_35
    const-string v5, "last_search_pid_list"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setLastSearchPidList(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_36
    const-string v5, "filters_data"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFiltersData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_37
    const-string/jumbo v5, "remove_animation"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRemoveAnimation(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_38
    sget-object v8, LX/0Fja;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;->removeAnimation:Ljava/lang/Integer;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_46

    const/4 v5, 0x1

    :goto_1b
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRemoveAnimation(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_39
    const-string v5, "do_shop_result_preload"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setDoShopResultPreload(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3a
    const-string v5, "has_do_shop_result_preload"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsPreloadShopResult(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3b
    const-string v5, "not_start_proxy_fragment"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    const/4 v5, 0x1

    :goto_1e
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setCanStartProxyFragment(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3c
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;->notStartProxyFragment:Ljava/lang/Integer;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v5, 0x1

    if-eq v7, v5, :cond_42

    const/4 v5, 0x1

    :goto_1f
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setCanStartProxyFragment(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3d
    const-string v5, "ec_param_in_current_search"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcParamInCurrentSearch(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3e
    const-string/jumbo v5, "use_new_filter_arch"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setUseNewFilterArch(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3f
    const-string/jumbo v5, "top_product_id"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTopProductIdInNineSearch(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_40
    const-string/jumbo v5, "search_keyword_strategy"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    goto :goto_21

    :cond_41
    const/4 v5, 0x1

    goto :goto_20

    :cond_42
    const/4 v5, 0x0

    goto :goto_1f

    :cond_43
    const/4 v5, 0x0

    goto :goto_1e

    :cond_44
    const/4 v5, 0x1

    goto :goto_1d

    :cond_45
    const/4 v5, 0x1

    goto/16 :goto_1c

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_47
    const/4 v5, 0x1

    goto/16 :goto_1a

    :goto_21
    :try_start_d
    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeywordStrategy(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_22
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_48
    const/4 v5, 0x0

    goto :goto_22
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v7

    new-instance v5, LX/030F;

    invoke-direct {v5, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_49
    const-string/jumbo v5, "ug_track_params"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setUgTrackParams(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_4a
    const-string v5, "next_root_enter_from_type"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4d

    :try_start_e
    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0Glf;->setEcNextRootEnterFromType(Ljava/lang/Integer;)V

    :cond_4b
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_24
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_4c
    const/4 v5, 0x0

    goto :goto_24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v7

    new-instance v5, LX/030F;

    invoke-direct {v5, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4d
    const-string/jumbo v5, "request_pack_source"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRequestPackSource(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_4e
    const-string v5, "click_time"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_50

    :try_start_f
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v5

    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/4 v7, 0x0

    :cond_4f
    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setNineSearchClickTime(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_50
    invoke-static {}, LX/0FXW;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_5b

    const-string v5, "origin_is_mall_tab"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5, v7}, LX/0Glf;->setOriginIsMallTab(Ljava/lang/String;)V

    :cond_51
    :goto_27
    const-string v5, "is_from_shop_tab_video"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5a

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    :cond_52
    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LX/0CRI;->setFromShopVideo(Z)V

    :goto_28
    invoke-virtual {v1}, LX/0CRI;->isFromShopVideo()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1, v7}, LX/0Glf;->setFromShopVideo(Z)V

    :cond_53
    const-string/jumbo v1, "search_from_middle"

    invoke-static {v0, v1}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_54
    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFromMiddle(Z)V

    :cond_55
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ec_search_word_extra_info"

    invoke-static {v0, v1}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {v1}, LX/0C50;->LIZIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_59

    const-string v1, "penetrate_info"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_29
    invoke-static {v1}, LX/0GH9;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_56
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcSuggestWordsExtraMobMap(Ljava/util/Map;)V

    sget-object v1, LX/0Fjh;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_58

    const/4 v4, 0x1

    :goto_2a
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Fjl;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0Fjl;-><init>(Landroid/net/Uri;ZLX/03z4;)V

    invoke-static {v3, v1, v1, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_57
    return-void

    :cond_58
    const/4 v4, 0x0

    goto :goto_2a

    :cond_59
    const/4 v1, 0x0

    goto :goto_29

    :cond_5a
    const/4 v7, 0x1

    goto :goto_28

    :cond_5b
    const-string v5, "ec_search_origin_mall"

    invoke-static {v0, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    :cond_5c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v5

    if-eqz v5, :cond_5d

    const-string v18, "homepage_mall"

    :cond_5d
    move-object/from16 v5, v18

    invoke-virtual {v8, v5}, LX/0Glf;->setOriginIsMallTab(Ljava/lang/String;)V

    goto/16 :goto_27
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v2, v1}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    return-void
.end method

.method public final LJIIIZ(LX/06Cy;Ljava/util/Map;LX/0Qbn;LX/0Pn2;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0FfE;->LIZJ(Landroidx/fragment/app/Fragment;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;LX/0GPO;Landroid/widget/EditText;Landroid/widget/ImageView;LX/0GXU;LX/0GXV;)Z
    .locals 26

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    const/4 v1, 0x1

    :goto_0
    const/4 v6, 0x2

    const/16 v5, 0xff

    const/16 v3, 0xb8

    const/4 v0, 0x3

    if-eqz v1, :cond_8

    new-array v4, v0, [I

    const/16 v1, 0x2e

    invoke-static {v9, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v9

    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v7

    invoke-static {v5, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v6

    :goto_1
    sget v0, LX/0Fbt;->LIZ:I

    move-object/from16 v7, p2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0GPO;->isVisible()Z

    move-result v0

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v7, v6, v5, v9}, LX/0Fbt;->LIZJ(LX/0GPO;Landroid/widget/EditText;Landroid/widget/ImageView;Z)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setInputType(I)V

    invoke-static {v6}, LX/0Fbt;->LIZLLL(Landroid/widget/TextView;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v7, LX/0GPO;->wordList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v19, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget v0, LX/0Fbt;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, LX/0Fbt;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {v12, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "words_content"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "words_position"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rd_ec_search_bar_capsule"

    invoke-static {v0, v12}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    sget v11, LX/0Fbt;->LIZLLL:I

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v15, v0

    goto :goto_3

    :cond_2
    int-to-float v13, v11

    cmpl-float v0, v15, v13

    if-ltz v0, :cond_4

    const-string v12, "..."

    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v13, v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ltz v10, :cond_4

    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v1, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string/jumbo v0, "\u200b"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, LX/1BeC;

    add-int/lit8 v12, v19, 0x1

    sget v20, LX/0Fbt;->LJ:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v21

    sget v22, LX/0Fbt;->LIZ:I

    sget v23, LX/0Fbt;->LIZIZ:I

    sget v18, LX/0Fbt;->LJFF:F

    sget v24, LX/0Fbt;->LIZJ:I

    const v0, 0x7f060025

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_5
    move/from16 v25, v0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v25}, LX/1BeC;-><init>(FIIIIIII)V

    new-instance v11, LX/0FcO;

    invoke-direct {v11, v8, v9}, LX/0FcO;-><init>(Landroid/content/Context;LX/1BeC;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v10, 0x21

    goto :goto_6

    :cond_6
    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v3, v11, v2, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v9, LX/1BeB;

    move-object/from16 v0, p6

    invoke-direct {v9, v6, v7, v0}, LX/1BeB;-><init>(Landroid/widget/EditText;LX/0GPO;LX/0GXV;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    :try_start_1
    invoke-virtual {v3, v9, v2, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    move/from16 v19, v12

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    new-array v4, v0, [I

    const/16 v2, 0xf1

    const/16 v1, 0xf2

    invoke-static {v9, v2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v9

    invoke-static {v3, v2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v7

    invoke-static {v5, v2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v6

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    sput-object v0, LX/0Fbt;->LJII:Landroid/text/method/MovementMethod;

    new-instance v0, LX/10Tf;

    move-object/from16 v1, p5

    invoke-direct {v0, v1}, LX/10Tf;-><init>(LX/0GXU;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Fbt;->LJI:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_b

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    new-instance v0, LX/0yjA;

    const/4 v4, 0x0

    move-object v0, v0

    move-object v1, v6

    move-object v2, v3

    move-object v3, v7

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, LX/0yjA;-><init>(Landroid/widget/EditText;Landroid/text/SpannableStringBuilder;LX/0GPO;ZLandroid/widget/ImageView;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/0Fdl;->LIZIZ(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0FgW;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/feature/ECSearchEntranceDataImpl;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/feature/ECSearchEntranceDataImpl;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0FgM;->LIZ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, LX/0Csr;->DEFAULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0FgM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/feature/ECSearchEntranceDataImpl;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/feature/ECSearchEntranceDataImpl;-><init>(ILjava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, " ec_entrance_data buildWithString Throwable"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIIL(Landroid/net/Uri;LX/0G26;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LJJLIIIJJIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0F95;->LIZ:LX/0F95;

    invoke-virtual {v0, p1, p2}, LX/0F95;->LIZIZ(Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/02LM;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    return v0
.end method

.method public final LJIILJJIL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 17

    move-object/from16 v16, p2

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v2

    move-object/from16 v3, p1

    if-eqz v2, :cond_1f

    sget-object v0, LX/1Bch;->LIZ:LX/1Bch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Eee;->LIZ:[I

    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-static {v0}, LX/0Eee;->LIZ(I)Z

    move-result v0

    const-string v5, "enter_from"

    const-string v1, ""

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_MAGNIFIER:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v6, v0

    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_GUESS_WORDS:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    aput-object v0, v6, v13

    invoke-static {v6}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v12, "search_entrance"

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Glf;->setEnterSearchFrom(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getInitSugWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0P2A;->LJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0P2A;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/1Bcj;->LIZ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0PVM;->NINE_PERCENT_SHOP:LX/0PVM;

    invoke-virtual {v0}, LX/0PVM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "90percent_page"

    :goto_0
    invoke-static {v3, v11}, LX/1BnB;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v4

    sget-object v0, LX/0Csr;->UG_EC_SEARCH_COIN_TASK:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    const-string v7, "enter"

    if-ne v4, v0, :cond_1

    const-string/jumbo v6, "task"

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v14, LX/063x;->LIZ:LX/063z;

    const-string v15, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v4, v15, v0, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_ecom_search"

    invoke-virtual {v4, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4, v12, v11, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v5, v10, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v6, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_action"

    invoke-virtual {v4, v0, v7, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v10, "search_keyword"

    invoke-virtual {v4, v10, v1, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v5, "root_enter_from_type"

    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PVM;->HALF_SHOP:LX/0PVM;

    invoke-virtual {v0}, LX/0PVM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "half_shop_page"

    goto :goto_0

    :cond_3
    const-string v9, "fullpage"

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "inbox_word"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v2, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v1

    :cond_5
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    const-string v0, "enter_from_second"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v6

    sget-object v4, LX/0Csr;->FLASH_SALE:LX/0Csr;

    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_8

    if-eqz v7, :cond_7

    move-object v1, v7

    :cond_7
    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_8
    sget-object v4, LX/0Csr;->BRAND_BUDGET:LX/0Csr;

    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_a

    if-eqz v7, :cond_9

    move-object v1, v7

    :cond_9
    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_a
    sget-object v4, LX/0Csr;->ORDER:LX/0Csr;

    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_c

    if-eqz v7, :cond_b

    move-object v1, v7

    :cond_b
    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_c
    sget-object v4, LX/0Csr;->ORDER_CENTER_WITH_SUGGEST_LIKE:LX/0Csr;

    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_e

    if-eqz v7, :cond_d

    move-object v1, v7

    :cond_d
    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_e
    sget-object v4, LX/0Csr;->ORDER_DETAIL_WITH_SUGGEST_LIKE:LX/0Csr;

    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_10

    if-eqz v7, :cond_f

    move-object v1, v7

    :cond_f
    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_10
    sget-object v4, LX/0Csr;->PAY_SUCCESS_WITH_SUGGEST_LIKE:LX/0Csr;

    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_12

    if-eqz v7, :cond_11

    move-object v1, v7

    :cond_11
    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_12
    sget-object v4, LX/0Csr;->DELIVERY_DETAIL_WITH_SUGGEST_LIKE:LX/0Csr;

    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_14

    if-eqz v7, :cond_13

    move-object v1, v7

    :cond_13
    invoke-virtual {v4}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_14
    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_MAGNIFIER:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v6, v0, :cond_19

    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_GUESS_WORDS:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v6, v0, :cond_19

    sget-object v0, LX/0Csr;->UG_EC_SEARCH_COIN_TASK:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    const-string v4, "keyword"

    if-ne v6, v0, :cond_16

    invoke-static {v3, v4}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v7, :cond_15

    invoke-static {v3, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    :goto_3
    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_15
    move-object v1, v7

    goto :goto_3

    :cond_16
    sget-object v0, LX/0Csr;->MALL_FEED_VIDEO:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v6, v0, :cond_17

    sget-object v0, LX/0Csr;->SHOP_SEARCH_IN_MALL_VIDEO:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-eq v6, v0, :cond_17

    sget-object v0, LX/0Csr;->ORDER_GUESS_VIDEO:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_1f

    :cond_17
    invoke-static {v3, v4}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v7, :cond_18

    invoke-static {v3, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    :goto_4
    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto/16 :goto_7

    :cond_18
    move-object v1, v7

    goto :goto_4

    :cond_19
    if-nez v7, :cond_1a

    invoke-static {v3, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    :goto_5
    invoke-static {v2}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bch;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    goto :goto_7

    :cond_1a
    move-object v1, v7

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v10, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    :cond_1c
    const-string v0, "enter_group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "src_material_id"

    invoke-static {v3, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_product_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "product_panel_type"

    invoke-static {v3, v1}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "blankpage_type"

    invoke-virtual {v4, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "traffic_diversion_info"

    invoke-virtual {v4, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v1, "show_type"

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getShowType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search_blankpage"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    :goto_7
    if-eqz v3, :cond_20

    const-string v0, "attach_ecom_cards"

    invoke-static {v3, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setMockAttachProducts(Ljava/lang/String;)V

    :cond_20
    return-void
.end method

.method public final LJIILL(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    return v0
.end method

.method public final LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/01vc;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/06eF;->LJII(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 11

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    sget-object v0, LX/1C84;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    if-eqz v0, :cond_0

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->lastRequestTime:J

    :goto_0
    const/4 v3, 0x0

    const-string v5, ""

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;-><init>(Ljava/lang/String;JZJ)V

    sput-object v4, LX/1C84;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    sget-object v2, LX/1C84;->LLJJIJI:LX/03SV;

    new-instance v1, LX/1C0z;

    invoke-direct {v1, v4, v3}, LX/1C0z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Landroid/net/Uri;)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LJJLIIIJJIZ(Landroid/net/Uri;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F95;->LIZ:LX/0F95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0F95;->LJFF(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->mallRouteOpenDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJIJI(LX/0Flu;)Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;-><init>()V

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    return-object v0
.end method

.method public final LJIJJ(Landroid/net/Uri;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "/search_septuple"

    const-string v2, "/search/middle"

    const-string v1, "/search"

    const-string v0, "/search_popup"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJJ(Landroid/net/Uri;)V
    .locals 5

    sget-object v0, LX/0F95;->LIZ:LX/0F95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0F95;->LJI(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F95;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FAK;->LJIL(Landroid/net/Uri;)LX/0FAe;

    move-result-object v3

    invoke-static {}, LX/0dkq;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1DLx;

    invoke-direct {v1, v4}, LX/1DLx;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {}, LX/0FBh;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    if-nez v0, :cond_1

    sget-object v1, LX/0FAK;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "ec_search_mix_pre_decode_templates"

    invoke-static {v0}, LX/0G44;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    new-instance v3, LX/0E61;

    invoke-direct {v3}, LX/0E61;-><init>()V

    invoke-static {}, LX/0FBm;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0E61;->LIZ:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/0E61;->LIZ(I)V

    invoke-static {}, LX/0Frl;->LIZIZ()Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1DM3;

    invoke-direct {v1}, LX/1DM3;-><init>()V

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v4, v0}, LX/1DLe;->LIZ(LX/0E61;Ljava/util/List;LX/1DM3;Lcom/bytedance/forest/Forest;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJJI(LX/0Flu;)Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter;-><init>()V

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/EcSearchBaseFragment;->LLJJL:LX/0Flu;

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ZgL;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/0ZgL;

    iget v2, v5, LX/0ZgL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZgL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ZgL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0ZgL;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/06GO;

    invoke-virtual {v4}, LX/06GO;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1QAU;->LIZ:LX/1QAU;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    const/16 v0, 0xb

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v12, p4

    move-object/from16 v20, p3

    move-object/from16 v9, p2

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, p1

    invoke-direct/range {v6 .. v36}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput v2, v5, LX/0ZgL;->LLJJIJIIJIL:I

    invoke-virtual {v1, v6, v5}, LX/1QAU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0ZgL;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0ZgL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJII(Landroid/net/Uri;Ljava/lang/String;)Lkotlin/Pair;
    .locals 19

    sget-object v0, LX/0F8Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    sget-boolean v0, LX/0F8P;->LIZJ:Z

    if-eqz v0, :cond_1d

    if-eqz p2, :cond_1d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0F8V;->LIZ:LX/0F8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v9, "share_product_id"

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0F8W;->LIZ:LX/0F8W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0F8W;->LJ(Landroid/net/Uri;)LX/0F8Z;

    move-result-object v7

    invoke-static {}, LX/0F8Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0F8W;->LIZ(LX/0F8Z;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0F8e;->LIZ:LX/0F8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tiktokec_share_click_product"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0F8P;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v3

    :cond_3
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_4

    sget-object v4, LX/0F8e;->LIZ:LX/0F8e;

    const-string v2, "pdp_out_share_native"

    const-string v1, "jump_pdp"

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1, v0, v0}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    const/4 v8, 0x3

    new-array v4, v8, [Lkotlin/Pair;

    const-string v2, "pdp_share_jump_page_status"

    const-string v1, "half_screen"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v14

    const-string v2, "pdp_share_diversion_source"

    const-string v1, "out_share"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v15

    const-string v2, "pdp_share_query_type"

    const-string v1, "hard_code"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v0, v4, v13

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "pdp_share_extra_params"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v14

    const-string/jumbo v2, "share_enter_from"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LIZ:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v16, ""

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    :cond_5
    :try_start_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v15

    const-string/jumbo v2, "share_material"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v1, v16

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13

    const-string/jumbo v2, "share_material_id"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v16

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v8

    const-string/jumbo v2, "share_token_type"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v16

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    aput-object v0, v4, v12

    const-string/jumbo v2, "share_group_id"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LJ:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v16

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    aput-object v0, v4, v11

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LJI:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object/from16 v1, v16

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    aput-object v0, v4, v6

    const-string/jumbo v2, "share_user_id"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LJII:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    :cond_b
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const-string/jumbo v2, "share_device_id"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    const-string/jumbo v2, "share_req_id"

    iget-object v0, v7, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const-string/jumbo v2, "receive_req_id"

    iget-object v0, v7, LX/0F8Z;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object/from16 v0, v16

    :cond_e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v7}, LX/0F8V;->LIZ(Landroid/net/Uri;LX/0F8Z;)Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    move-result-object v7

    new-array v6, v6, [Lkotlin/Pair;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->productId:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object/from16 v1, v16

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v14

    const-string/jumbo v2, "srp_style"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->srpStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v16

    :cond_11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v15

    const-string/jumbo v2, "show_srp_sharer_info"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->showSrpSharerInfo:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object/from16 v1, v16

    :cond_13
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v13

    const-string v2, "chain_key"

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->chainKey:Ljava/lang/String;

    if-nez v1, :cond_14

    move-object/from16 v1, v16

    :cond_14
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    const-string/jumbo v2, "sharer_uid"

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->sharerUid:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object/from16 v1, v16

    :cond_15
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    const-string/jumbo v2, "sharer_did"

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->sharerDid:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object/from16 v1, v16

    :cond_16
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ec_result_extra_log_params"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ec_search_common_params"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0F0E;->LIZ:LX/0F0E;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, LX/0F0E;->LJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/0F8Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "keyword"

    invoke-static {v2, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0F8W;->LIZ:LX/0F8W;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "pdp_share_link_outer"

    if-nez v4, :cond_17

    move-object/from16 v8, v16

    goto :goto_6

    :cond_17
    move-object v8, v4

    :goto_6
    const-string v9, ""

    const-string v10, ""

    invoke-static/range {v5 .. v10}, LX/0F8W;->LIZJ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0F8e;->LIZ:LX/0F8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0F8e;->LJFF(Ljava/util/Map;)V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "pdp_share_link_outer"

    if-eqz v4, :cond_18

    move-object/from16 v16, v4

    :cond_18
    const-string v17, ""

    const-string v18, ""

    move-object v13, v5

    invoke-static/range {v13 .. v18}, LX/0F8W;->LIZIZ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0F8e;->LJ(Ljava/util/Map;)V

    :cond_19
    invoke-static {v2}, LX/0F8V;->LIZJ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    const-string/jumbo v0, "root_enter_from_type"

    invoke-static {v5, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0FCu;->LIZ:LX/0FCu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FCu;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0FD3;->LIZ:LX/0FD3;

    invoke-static/range {p2 .. p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0FD3;->LIZIZ(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    :cond_1a
    sget-object v4, LX/0F8e;->LIZ:LX/0F8e;

    const-string v2, "pdp_out_share_native"

    const-string v1, "jump_search"

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1, v0, v0}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1b
    move-object v1, v3

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Lkotlin/Pair;

    return-object v2

    :cond_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v3, "mall_preload_skip"

    :try_start_0
    sget-object v1, LX/0FD3;->LIZ:LX/0FD3;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FD3;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Fvu;

    invoke-direct {v0}, LX/0Fvu;-><init>()V

    invoke-static {v3, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0FD9;->LIZIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v2, p2, p3, v1, v0}, LX/0FD9;->LIZ(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0UxL;

    invoke-direct {v0, v1}, LX/0UxL;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJJIIJ()I
    .locals 5

    sget-object v0, LX/0Rm5;->LIZ:LX/0Rm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string/jumbo v1, "search_ecom_video_anchor_style_exp"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/1BnB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()I
    .locals 1

    const v0, 0x7f0d0be4

    return v0
.end method

.method public final LJJIIZI()LX/0FAQ;
    .locals 1

    new-instance v0, LX/0FAX;

    invoke-direct {v0}, LX/0FAX;-><init>()V

    return-object v0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;LX/02LM;)V
    .locals 12

    const/4 v11, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v6

    :goto_0
    const/4 v5, 0x3

    if-eqz v6, :cond_a

    const-string/jumbo v0, "tux_sheet_mode"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntOrNullStrategy(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "expand_height"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getFloatOrNullStrategy(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_2
    invoke-virtual/range {p4 .. p4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/17lw;->LIZ(Landroid/view/Window;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v4, v0

    const/4 v3, 0x0

    const/4 v10, 0x4

    const/4 v2, 0x1

    if-ne v1, v10, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-nez v0, :cond_9

    const/4 v8, 0x1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLL:LX/1Bki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "searchParam"

    invoke-static {v7, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "search_enter_param"

    invoke-static {v7, v0, p2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "search_context_source"

    invoke-static {v7, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "full_screen_directly"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;-><init>()V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v7, LX/0QwJ;

    invoke-direct {v7, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v7, v11, v11}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    if-ne v1, v10, :cond_6

    invoke-virtual {v7, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    :cond_0
    move v5, v1

    :cond_1
    const/4 v3, 0x1

    if-ne v5, v2, :cond_2

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxHalfShopBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxHalfShopBehavior;-><init>()V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :cond_2
    :goto_4
    invoke-virtual {v7, v5}, LX/0QwJ;->LJIIL(I)V

    if-eqz v6, :cond_4

    const-string v0, "enable_slide_down_to_close"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanOrNullStrategy(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    if-eqz v6, :cond_3

    const-string v0, "enable_swipe_right_to_close"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v2

    :cond_3
    iget-object v6, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v0, LX/1BkO;

    invoke-direct {v0, p0, p1}, LX/1BkO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    iput-object v0, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLII:I

    iput v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLI:I

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLIIIIL:Z

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLFFI:I

    invoke-virtual/range {p4 .. p4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "HalfDynamicSearchShopFragment"

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfShopBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfShopBehavior;-><init>()V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    const-string v0, "enable_slide_vertical"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :goto_6
    invoke-virtual {v7, v9}, LX/0QwJ;->LJIIIIZZ(F)V

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    if-eqz v6, :cond_1

    const-string v0, "enable_slide_following_hand_opt"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxSRPFixViewPagerSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxSRPFixViewPagerSheetBehavior;-><init>()V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    goto :goto_4

    :cond_7
    if-ne v1, v5, :cond_0

    goto :goto_6

    :cond_8
    new-instance v1, Lcom/google/android/material/bottomsheet/SRPFixViewPagerBottomSheetBehavior;

    invoke-direct {v1}, Lcom/google/android/material/bottomsheet/SRPFixViewPagerBottomSheetBehavior;-><init>()V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto/16 :goto_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x3

    if-eqz v6, :cond_b

    goto/16 :goto_1

    :cond_b
    const v9, 0x3f3ae148    # 0.73f

    goto/16 :goto_2

    :cond_c
    move-object v6, v11

    goto/16 :goto_0
.end method

.method public final LJJIJIIJI(Landroid/net/Uri;)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LJJLIIIJJIZ(Landroid/net/Uri;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F95;->LIZ:LX/0F95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0F95;->LJFF(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->searchPageOpenDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJJIJIIJIL()LX/1BkX;
    .locals 1

    sget-object v0, LX/1Bk0;->LIZ:LX/1Bk0;

    return-object v0
.end method

.method public final LJJIJIL(Ljava/lang/String;LX/0G28;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0F8V;->LIZ:LX/0F8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13hW;->LIZ:LX/13hW;

    invoke-virtual {v0, p1, p2}, LX/13hW;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL()LX/0RmW;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMallTab()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RmW;->MALL:LX/0RmW;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMallTopTab()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RmW;->HOMEPAGE_MALL:LX/0RmW;

    return-object v0

    :cond_1
    sget-object v0, LX/0RmW;->NO_MALL:LX/0RmW;

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Bht;

    invoke-direct {v2}, LX/1Bht;-><init>()V

    iput-object p1, v2, LX/1Bht;->LIZJ:Ljava/lang/String;

    iput-object p2, v2, LX/1Bht;->LIZIZ:Ljava/lang/String;

    iput-object p3, v2, LX/1Bht;->LJII:Ljava/lang/String;

    iput-object p4, v2, LX/1Bht;->LJIIJ:Ljava/lang/String;

    iput-object p5, v2, LX/1Bht;->LJ:Ljava/lang/String;

    :try_start_0
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    iput-object v0, v2, LX/1Bht;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1Bhp;->LIZIZ(LX/1Bht;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "refreshHintWord request fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(LX/02LM;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    return v0
.end method

.method public final LJJIZ(I)Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/feature/ECSearchEntranceDataImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/feature/ECSearchEntranceDataImpl;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public final LJJJ(LX/1BYJ;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1BYJ;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "original uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    const-string v4, ""

    if-nez v14, :cond_0

    move-object v14, v4

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move-object v14, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1BYJ;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-array v1, v1, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v5

    invoke-static {v3, v1}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "~"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v14, v0

    goto :goto_2

    :cond_2
    move-object v0, v7

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "regex uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, LX/1Box;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    const/4 v1, -0x1

    if-eqz v3, :cond_d

    iget-object v0, v2, LX/1BYJ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v3, v0}, LX/06uV;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    iget-object v12, v2, LX/1BYJ;->LIZLLL:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_6
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v3, LX/04J8;

    :goto_7
    instance-of v0, v6, LX/02LM;

    const-string/jumbo v5, "search_channel"

    if-eqz v0, :cond_a

    invoke-static {v3, v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_7

    move-object v7, v3

    check-cast v7, Landroidx/fragment/app/Fragment;

    :cond_7
    check-cast v6, LX/02LM;

    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJI(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    instance-of v0, v3, LX/037Q;

    if-eqz v0, :cond_8

    check-cast v3, LX/037Q;

    invoke-interface {v3}, LX/037Q;->in()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_8
    move-object v12, v0

    :cond_8
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;

    iget-object v8, v2, LX/1BYJ;->LIZ:Ljava/lang/String;

    iget v9, v2, LX/1BYJ;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-nez v12, :cond_9

    sget-object v0, LX/0FaB;->CHANNEL_ECOM_UNKNOWN:LX/0FaB;

    invoke-virtual {v0}, LX/0FaB;->getValue()Ljava/lang/String;

    move-result-object v12

    :cond_9
    iget-object v13, v2, LX/1BYJ;->LJ:Ljava/lang/Integer;

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/search/model/FeedbackProductInfo;

    iget-object v0, v2, LX/1BYJ;->LIZ:Ljava/lang/String;

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ugc/aweme/ecommerce/search/model/FeedbackProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;-><init>(Ljava/lang/String;IILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/model/FeedbackProductInfo;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;->feedbackType:I

    if-ne v0, v1, :cond_f

    iget-object v5, v2, LX/1BYJ;->LIZJ:Ljava/lang/String;

    goto :goto_9

    :cond_a
    instance-of v0, v6, LX/037Q;

    if-eqz v0, :cond_8

    check-cast v6, LX/037Q;

    invoke-interface {v6}, LX/037Q;->in()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_b
    move-object v3, v7

    goto :goto_7

    :cond_c
    move-object v3, v7

    goto :goto_6

    :cond_d
    const/4 v10, -0x1

    goto/16 :goto_5

    :goto_9
    :try_start_1
    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "rd_ec_search_feedback_send_fail"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "feedback_params"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feedback_option"

    if-eqz v5, :cond_e

    move-object v4, v5

    :cond_e
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    sget-object v0, LX/1OFs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OFr;

    invoke-interface {v0, v7}, LX/1OFr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/model/EcSearchNegativeFeedbackRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0V3W;->LL:LX/0V3W;

    sget-object v0, LX/0V3X;->LL:LX/0V3X;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJJJI(Landroid/net/Uri;)LX/0Fpv;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0FgH;->LIZ(Landroid/net/Uri;Z)LX/0Fpv;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p3

    invoke-static {}, LX/0FK9;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-nez p1, :cond_5

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    :goto_0
    sget-object v0, LX/0FLE;->LIZ:Lkotlin/text/Regex;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v8, "pre_search_click_id"

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_2
    move-object/from16 v14, p2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0F4K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v14, v12, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FLE;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-nez v4, :cond_7

    move-object v1, v3

    :cond_7
    if-eqz v1, :cond_9

    :try_start_1
    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/00Ta;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v3

    :cond_8
    check-cast v5, Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    invoke-static {v14}, LX/0FLE;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1c

    if-eqz v5, :cond_1c

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v13, ""

    invoke-virtual {v0, v13, v12, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v15

    const-string v11, "btm"

    const-string v6, "chain"

    if-eqz v15, :cond_b

    invoke-static {v15}, LX/0FLE;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v15

    :goto_6
    if-eqz v4, :cond_b

    goto :goto_7

    :cond_a
    move-object v4, v3

    goto :goto_6

    :goto_7
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FLE;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object v4, v3

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v4, v3

    :cond_c
    :goto_9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "page"

    const-string v9, "content"

    if-eqz v0, :cond_15

    sget-object v15, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v15, v14, v12, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/0FLE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v4

    :cond_d
    invoke-virtual {v15, v13, v12, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0FLE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0FLE;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0FLE;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v5, v4

    :goto_a
    if-eqz v5, :cond_13

    invoke-static {v2}, LX/0FLE;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_e
    move-object v5, v3

    goto :goto_a

    :goto_b
    :try_start_3
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FLE;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FLE;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v1, v3

    :cond_11
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v3, v1

    :cond_12
    check-cast v3, Ljava/lang/String;

    :cond_13
    if-eqz v3, :cond_14

    return-object v3

    :cond_14
    return-object v4

    :cond_15
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v13, v12, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0FLE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0FLE;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    if-eqz v15, :cond_1a

    invoke-static {v15}, LX/0FLE;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v15

    :goto_d
    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0FLE;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_16
    move-object v1, v3

    goto :goto_d

    :goto_e
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".c0.d0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_f
    if-ge v7, v1, :cond_17

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_17
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FLE;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object v1, v3

    :cond_18
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v3, v1

    :cond_19
    check-cast v3, Ljava/lang/String;

    :cond_1a
    if-eqz v3, :cond_1b

    return-object v3

    :cond_1b
    return-object v15

    :cond_1c
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v14, v12, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2, v0}, Lcom/google/gson/e;-><init>(Lcom/google/gson/Gson;)V

    const-class v1, LX/0RmX;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/SearchBarThemeTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/SearchBarThemeTypeAdapter;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {p1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundImage:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->light:Lcom/ss/android/ugc/aweme/search/model/Image;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->dark:Lcom/ss/android/ugc/aweme/search/model/Image;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundColor:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;->light:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;->dark:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0YBt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundImage:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    sget-object v0, LX/0DTh;->EC_SEARCH_DEALS_SKIN:LX/0DTh;

    invoke-static {v1, v0}, LX/1Bdy;->LIZ(Lcom/ss/android/ugc/aweme/search/model/ThemeImage;LX/0DTh;)Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->searchBarTheme:LX/0RmX;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundColor:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    new-instance v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;-><init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;)V

    :cond_3
    :goto_0
    sput-object v3, LX/1Bdy;->LIZ:Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sput-object v4, LX/1Bdy;->LIZ:Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    const-string v0, "EcSearchSkinDataManager"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/0F8N;LX/0F8O;)Ljava/lang/String;
    .locals 20

    sget-object v0, LX/0F8Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_e

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-nez v2, :cond_e

    sget-boolean v1, LX/0F8P;->LIZJ:Z

    if-nez v1, :cond_e

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v9, v0

    :cond_2
    check-cast v9, Landroid/net/Uri;

    if-nez v9, :cond_3

    return-object v0

    :cond_3
    sget-object v1, LX/0F8V;->LIZ:LX/0F8V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/13hW;->LIZ:LX/13hW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0F95;->LIZ:LX/0F95;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0F95;->LIZIZ:LX/03SV;

    new-instance v1, LX/1TeO;

    const-string v6, "215"

    invoke-direct {v1, v6, v0}, LX/1TeO;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0drr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v2, v0

    :cond_4
    move-object/from16 v10, p3

    invoke-static {v9, v10}, LX/13hW;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0dkH;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-string v4, "diversion_params"

    const-string/jumbo v3, "source_btm_token"

    move-object/from16 v12, p4

    move-object/from16 v8, p2

    if-nez v2, :cond_5

    :try_start_1
    sget-object v1, LX/1TT5;->LIZ:LX/1TT5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1TT5;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;->parallelEnterMallEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v7, v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v6, v2

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v7, :cond_7

    invoke-virtual {v1, v3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v1, v4, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/13hW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/13hU;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v19

    move-object v13, v7

    move-object v14, v2

    invoke-direct/range {v13 .. v19}, LX/13hU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/09dY;)V

    sget-object v1, LX/13hW;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v6, LX/1Ter;

    const/4 v14, 0x0

    move-object/from16 v13, p6

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v14}, LX/1Ter;-><init>(LX/13hU;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v1, v0, v0, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0drr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v0, v2

    :cond_9
    if-nez v0, :cond_e

    if-eqz v7, :cond_c

    sget-object v0, LX/13hW;->LIZ:LX/13hW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "ec_search_pending_diversion_id"

    iget-object v0, v7, LX/13hU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v9, v10}, LX/13hW;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v0, :cond_a

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v2, v4, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    const-string v1, "landing_deeplink"

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    const-string v0, "aweme://main"

    :cond_e
    return-object v0
.end method

.method public final LJJJJIZL(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;LX/0RmX;)V
    .locals 1

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {p1, p2, p3, p4}, LX/1Bm2;->LJFF(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;LX/0RmX;)V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 4

    sget-boolean v0, LX/1Tq5;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Tq5;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Tq5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    if-nez v0, :cond_1

    invoke-static {}, LX/1Tq5;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sget-object v2, LX/1Tq5;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v2}, LX/1Tq5;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    sput-object v0, LX/1Tq5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    :cond_1
    :goto_1
    invoke-static {v0}, LX/1Tq5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;)V

    return-void

    :cond_2
    invoke-static {}, LX/1Tq5;->LJ()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_3

    invoke-static {}, LX/1Tq5;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "ec_cache_response"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sput-object v2, LX/1Tq5;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method public final LJJJJJL(LX/0Glf;Z)Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;
    .locals 10

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v0, "deals_skin_enter_from"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringArrayOrNullStrategy(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Bdy;->LIZ:Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->searchBarTheme:LX/0RmX;

    :goto_0
    sget-object v0, LX/0RmX;->DISABLE:LX/0RmX;

    if-eq v1, v0, :cond_1

    sget-object v3, LX/1Bdy;->LIZ:Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    move-object v3, v6

    goto :goto_1

    :goto_2
    :try_start_0
    const-string/jumbo v5, "rd_tiktokec_search_skin_load"

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    const-string/jumbo v2, "root_enter_from_type"

    invoke-static {v7}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v8

    const-string/jumbo v2, "search_bar_theme"

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->searchBarTheme:LX/0RmX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RmX;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3

    :cond_4
    return-object v6
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)LX/1GHP;
    .locals 6

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "result_disable_bg"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v4, 0xfc

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    const-string/jumbo v0, "result_bg_url"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1GHP;

    sget-object v0, LX/1Egv;->URL:LX/1Egv;

    invoke-direct {v1, v0, v2, v5, v4}, LX/1GHP;-><init>(LX/1Egv;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getResultBgColor()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1GHO;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;)LX/1GHP;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "getResultBgUrl failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/config/EcomSearchThemeBackgroundSettings;->LIZ:Lcom/ss/android/ugc/aweme/config/EcomSearchThemeBackgroundSettings$EcomSearchThemeBackgroundModel;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/config/EcomSearchThemeBackgroundSettings$EcomSearchThemeBackgroundModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/config/EcomSearchThemeBackgroundSettings;->LIZ:Lcom/ss/android/ugc/aweme/config/EcomSearchThemeBackgroundSettings$EcomSearchThemeBackgroundModel;

    const-string v0, "ecom_search_theme_background"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcomSearchThemeBackgroundSettings$EcomSearchThemeBackgroundModel;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/config/EcomSearchThemeBackgroundSettings$EcomSearchThemeBackgroundModel;->ecomSearchDefaultBackground:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, LX/1GHP;

    sget-object v0, LX/1Egv;->URL:LX/1Egv;

    invoke-direct {v1, v0, v2, v5, v4}, LX/1GHP;-><init>(LX/1Egv;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1

    :cond_5
    return-object v5
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z
    .locals 10

    sget-object v0, LX/0AOw;->LIZ:LX/0AOw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03l3;

    invoke-interface {v0}, LX/03l3;->LJJIII()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v2, :cond_1b

    if-eqz v0, :cond_1b

    const-string v4, "1"

    const/4 v8, 0x0

    const-string v3, ""

    if-eqz p2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterFeedVideoBubbleAvoidBanner:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v0

    const-string v7, "feed_bar"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWord()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getQrecVirtualEnable()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v1

    const-string v0, "bottom_banner_search_rs"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->shouldShowBanner(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIL()Z

    move-result v0

    if-nez v1, :cond_6

    if-eqz v5, :cond_6

    if-nez v0, :cond_6

    if-nez v6, :cond_6

    return v9

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcFeedSuggestWordList()Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move-object v2, v3

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcWordStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcWordStruct;->getWord()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getQrecVirtualEnable()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_a
    move-object v0, v8

    goto :goto_4

    :cond_b
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-nez v5, :cond_c

    return v9

    :cond_c
    if-eqz p3, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterFeedVideoBubbleAvoidComment:Z

    if-eqz v0, :cond_1a

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    if-nez v6, :cond_12

    if-nez v5, :cond_12

    if-nez v2, :cond_12

    if-nez v1, :cond_12

    if-eqz v0, :cond_12

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v0

    const-string v6, "comment_top"

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWord()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v3

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getQrecVirtualEnable()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v7, :cond_d

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    return v9

    :cond_10
    const/4 v1, 0x0

    move-object v2, v3

    goto :goto_8

    :cond_11
    move-object v0, v8

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcFeedSuggestWordList()Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcWordStruct;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcWordStruct;->getWord()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v3

    :cond_17
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getQrecVirtualEnable()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v7, :cond_15

    if-eqz v0, :cond_15

    if-nez v1, :cond_15

    return v9

    :cond_18
    const/4 v1, 0x0

    move-object v2, v3

    goto :goto_a

    :cond_19
    move-object v0, v8

    goto :goto_9

    :cond_1a
    const/4 v9, 0x1

    :cond_1b
    return v9
.end method

.method public final LJJJJLL(Landroid/net/Uri;)LX/1BeX;
    .locals 5

    const-string v0, "ec_shared_reflux_dynamic_params"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ec_share_req_id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "share_enter_from"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1BeX;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v3, v0, v2}, LX/1BeX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJJJJZ(LX/0GPO;Landroid/widget/EditText;Landroid/widget/ImageView;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0Fbt;->LIZJ(LX/0GPO;Landroid/widget/EditText;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public final LJJJJZI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {p2, p3, p4, p1, v0}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    return-void
.end method

.method public final LJJJLIIL(LX/1BeX;)V
    .locals 4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Tev;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/1Tev;-><init>(LX/1BeX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0RjN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->detailInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "shop_search_trigger_refresh_monitor"

    const-string v1, "page_name"

    const-string v0, "general_search"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "spark_preload_reason"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->searchId:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string/jumbo v0, "search_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v2, p2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJJJLZIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0F4K;->LIZ()Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0FLE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "a2270.b6880.c0.d0"

    :cond_1
    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1O9j;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/1O9j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0F4K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0FLE;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string/jumbo v0, "pre_search_click_id"

    if-eqz p2, :cond_3

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    sget-object v0, LX/0FLE;->LIZ:Lkotlin/text/Regex;

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, v3, v1}, LX/01wp;->clearBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)V
    .locals 0

    invoke-static {p1, p2}, LX/0FfN;->LJIIJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)V

    return-void
.end method

.method public final LJJLIIIIJ(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0FgH;->LIZ(Landroid/net/Uri;Z)LX/0Fpv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJJLIIIJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0FWH;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0548;->LJ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZgK;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p3, p2, v1}, LX/0ZgK;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 11

    sget-object v0, LX/1Bp0;->LIZ:Ljava/util/List;

    invoke-static {}, LX/07Y9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v6

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;-><init>(Ljava/lang/String;JZJ)V

    sget-object v0, LX/1C84;->LL:LX/1C84;

    sput-object v4, LX/1C84;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    sget-object v2, LX/1C84;->LLJJIJI:LX/03SV;

    new-instance v1, LX/1C10;

    invoke-direct {v1, v4, v3}, LX/1C10;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJIZ(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "/search_popup"

    const-string v1, "/search_septuple"

    const-string v0, "/search"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMall2TabOrTopTab()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09js;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AeV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0AeY;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0AeY;->LJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/trigger/EcSearchNoCartFypBottomButtonTriggerV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/trigger/EcSearchNoCartFypBottomButtonTriggerV2;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/trigger/EcSearchNoCartFypBottomButtonTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/trigger/EcSearchNoCartFypBottomButtonTrigger;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/1Bo2;->LIZ:LX/1Bo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bo2;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->cacheSceneType:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1Bo2;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->cacheSceneType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget-boolean v0, LX/1Tq5;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Tq5;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Tq6;

    invoke-direct {v0, v4}, LX/1Tq6;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, LX/0qlF;->LIZ:LX/0qlF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qlF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0qlJ;

    invoke-direct {v0, p1, v4}, LX/0qlJ;-><init>(Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v0, LX/0qXV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v3, "tiktok_gec_search_native_resource"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0qXV;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0qXV;->LIZIZ:LX/03SV;

    new-instance v0, LX/0ZHE;

    invoke-direct {v0, v3, v4}, LX/0ZHE;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;
    .locals 9

    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "general_search"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0dkE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    return-object v1
.end method

.method public final LJJLIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/0AOw;->LIZ:LX/0AOw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03l3;

    invoke-interface {v0}, LX/03l3;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0FgH;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1EsR;->LIZ()Z

    move-result v0

    const-string/jumbo v8, "vertical_shop_scene"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcomSearchMediaStrategyManager refreshPlayList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " awemeStrList="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1EsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcomSearchMediaStrategyManager appendPlayList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1BrQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v7, :cond_2

    invoke-static {}, LX/1EsR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/1BrQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v0

    check-cast v0, LX/0FtS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v7}, LX/0FtS;->LJI(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/1EsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    const/16 v0, 0x3f1

    invoke-interface {v1, v0, v8}, LX/05se;->LJJJJLI(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_6

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/player/PlayerDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->toIPlayRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/06dL;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJJLJLI(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v5, "ecom_intent"

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-static {p1}, LX/0C50;->LIZIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/0GH9;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJJLL(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0Fd4;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Ejf;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Ejf;-><init>(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJZZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;
    .locals 1

    invoke-static {p1, p2}, LX/1Bm3;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0F8V;->LIZ:LX/0F8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0F95;->LIZ:LX/0F95;

    new-instance v0, LX/1Teq;

    invoke-direct {v0, p2}, LX/1Teq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0F95;->LJII(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "aweme://main"

    return-object v0
.end method

.method public final LJL()LX/0R45;
    .locals 1

    new-instance v0, LX/0R46;

    invoke-direct {v0}, LX/0R46;-><init>()V

    return-object v0
.end method

.method public final LJLI(Lcom/bytedance/lighten/loader/SmartImageView;LX/1GHP;)V
    .locals 6

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/1GHP;->LIZ:LX/1Egv;

    :goto_0
    const/4 v4, -0x1

    if-nez v0, :cond_3

    const/4 v5, -0x1

    :goto_1
    const/4 v2, 0x0

    const-string v1, ""

    const-string v3, "ECS_EcSearchActivity"

    if-eq v5, v4, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    const/4 v0, 0x3

    if-ne v5, v0, :cond_6

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p2, LX/1GHP;->LJ:[I

    array-length v0, v0

    if-lt v0, v4, :cond_5

    iget-object v0, p2, LX/1GHP;->LJFF:[F

    array-length v0, v0

    if-lt v0, v4, :cond_5

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p2, LX/1GHP;->LIZLLL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, p2, LX/1GHP;->LJ:[I

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v1, p2, LX/1GHP;->LJI:I

    iget v0, p2, LX/1GHP;->LJII:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p2, LX/1GHP;->LJ:[I

    iget-object v0, p2, LX/1GHP;->LJFF:[F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p2, LX/1GHP;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    sget-object v1, LX/1Egw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, p2, LX/1GHP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_8
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final LJLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bm1;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v5, p6

    move-object v1, p1

    invoke-static/range {v0 .. v8}, LX/1Bh3;->LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bm1;LX/0Glf;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIL(LX/1BkB;LX/0Glf;LX/02LM;)V
    .locals 16

    const/4 v11, 0x0

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v6

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, LX/0Glf;->getSearchResultTransitionType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "full_screen_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120132

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const/4 v5, 0x1

    const-string v4, "HalfDynamicSearchShopFragment"

    const-string v12, "full_screen_directly"

    const-string v9, "ec_result_immutable_data"

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v9, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v12, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0kP0;

    invoke-direct {v1}, LX/0kP0;-><init>()V

    const v0, 0x7f060022

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/0kP0;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchSheet;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchSheet;->LLJJIJI:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchSheet;->LL:Landroidx/fragment/app/Fragment;

    iput v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchSheet;->LLJJIJIIJIL:I

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "full_screen_fade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, v11

    goto :goto_2

    :cond_2
    move-object v1, v11

    goto :goto_1

    :cond_3
    move-object v6, v11

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_f

    const-string/jumbo v0, "tux_sheet_mode"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntOrNullStrategy(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    const-string v0, "expand_height"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getFloatOrNullStrategy(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_4
    sget-object v0, LX/0YBr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v5, :cond_e

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/17lw;->LIZ(Landroid/view/Window;)I

    move-result v13

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_5
    sub-int/2addr v13, v0

    :goto_6
    int-to-float v0, v13

    mul-float/2addr v0, v10

    float-to-int v1, v0

    const/4 v14, 0x4

    if-ne v3, v14, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-nez v0, :cond_c

    const/4 v15, 0x1

    :goto_7
    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v9, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v12, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v9, LX/0QwJ;

    invoke-direct {v9, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v13, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v9, v11, v11}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    if-ne v3, v14, :cond_9

    invoke-virtual {v9, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    :cond_5
    :goto_8
    if-eqz v6, :cond_6

    const-string v0, "hide_grabber"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v9, v2}, LX/0QwJ;->LJ(Z)V

    :cond_6
    invoke-virtual {v9, v3}, LX/0QwJ;->LJIIL(I)V

    if-eqz v6, :cond_8

    const-string v0, "enable_slide_down_to_close"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanOrNullStrategy(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    if-eqz v6, :cond_7

    const-string v0, "enable_swipe_right_to_close"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v5

    :cond_7
    iget-object v1, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v0, LX/1BkN;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v8}, LX/1BkN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;LX/1BkB;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    if-eqz v6, :cond_a

    const-string v0, "enable_slide_vertical"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v9, v10}, LX/0QwJ;->LJIIIIZZ(F)V

    iget-object v1, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const/4 v3, 0x3

    goto :goto_8

    :cond_a
    if-ne v3, v5, :cond_5

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxHalfShopBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/TuxHalfShopBehavior;-><init>()V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    goto :goto_8

    :cond_b
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfShopBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfShopBehavior;-><init>()V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/17lw;->LIZ(Landroid/view/Window;)I

    move-result v13

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x3

    if-eqz v6, :cond_10

    goto/16 :goto_3

    :cond_10
    const v10, 0x3f3ae148    # 0.73f

    goto/16 :goto_4
.end method

.method public final LJLIL(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0Rkp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_1

    const-string/jumbo v0, "search_id"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v0, "search_entrance"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2, v1}, LX/06eF;->LJIILIIL(Landroid/view/View;Ljava/util/Map;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_3
    return-void
.end method

.method public final LJLILLLLZI(Landroid/net/Uri;LX/0F1Q;)Landroid/net/Uri;
    .locals 12

    sget-object v0, LX/0F1Q;->NOT_FROM_MALL_UG_OR_REVERT:LX/0F1Q;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object p2, v6

    :cond_0
    const-string/jumbo v5, "true"

    const-string v4, "1"

    const-string v10, "mall"

    if-eqz p2, :cond_e

    sget-object v1, LX/1Bdi;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x2

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v6, "mall_ug_deeplink_close"

    goto :goto_1

    :cond_3
    const-string v6, "no_mall_tab"

    :cond_4
    :goto_1
    invoke-static {p1, v6}, LX/0Fd4;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v1, LX/1Bdj;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v11, "back_to_page"

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_e

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {p1, v11}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, LX/0Yrv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    const-string v3, "back_flag"

    const-string v6, "keep_tab_position"

    const-string/jumbo v7, "set_hint_by_sug_word"

    const-string v8, "in_single_stack"

    const-string/jumbo v9, "traffic_source_list"

    const-string v1, "origin_url"

    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {p1, v11}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-static {p1, v1}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-static {p1, v9}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lorg/json/JSONArray;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-static {p1, v8}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-static {p1, v7}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "false"

    invoke-virtual {v2, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-static {p1, v6}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-static {p1, v3}, LX/0Fd4;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    const-string/jumbo v1, "root_enter_from_type"

    sget-object v0, LX/0Csr;->MALL_UG_DEEPLINK:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object p1

    :cond_e
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "search_auto_mall_enter_from"

    invoke-static {p1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "enter_method"

    invoke-static {p1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ECA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v10, "homepage_mall"

    :cond_10
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "enter_from"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1, v10}, LX/0Yrv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_11
    return-object p1

    :cond_12
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final LJLJI(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppHot()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "//main"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJJI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/RomaSchemaGroupSearchSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/RomaSchemaGroupSearchSettings$RomaSchemaGroupSearchModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/RomaSchemaGroupSearchSettings$RomaSchemaGroupSearchModel;->romaSchemaPageFilterPanelNew:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLJJL(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 18

    sget-object v0, LX/0FD3;->LIZ:LX/0FD3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0FD3;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mall_preload_skip"

    new-instance v0, LX/0WIu;

    invoke-direct {v0}, LX/0WIu;-><init>()V

    invoke-static {v1, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "enter_method"

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0FDD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FDE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v5, 0x1

    const-string v0, "enter_from"

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "mall"

    const-string v2, "homepage_mall"

    if-eqz v0, :cond_9

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v5, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "do_shop_result_preload"

    const-string v0, "1"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v12, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/4 v9, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJI(Landroid/net/Uri;)LX/0Fpv;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0dkw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, p4

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-virtual {v0, v3}, LX/0CRI;->setTrafficDiversionInfo(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0AfS;->LIZJ:Ljava/lang/Long;

    :cond_4
    iget-object v0, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Glf;->getSearchSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sput-object v0, LX/0AfS;->LIZ:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sput-object v0, LX/0AfS;->LIZIZ:Ljava/lang/String;

    :cond_6
    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v4, v2, LX/0Fpv;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-static {v0}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v7

    new-instance v10, LX/0EpK;

    iget-object v0, v2, LX/0Fpv;->searchContextSource:LX/0AVw;

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-direct {v10, v1, v0}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    const/4 v8, -0x1

    const/16 v13, 0x20

    move/from16 v12, p3

    move-object/from16 v11, p2

    move v6, v5

    invoke-static/range {v4 .. v13}, LX/0EcS;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIILjava/lang/Boolean;LX/0EpK;Ljava/lang/String;ZI)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v11

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLJJLL(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)LX/1Bdl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJIL:LX/0GB5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0GB5;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0gGO;

    invoke-direct {v0, v1}, LX/0gGO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;)V

    return-object v0
.end method

.method public final LJLJL(Z)Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings$TiktokEcSearchRegionConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings$TiktokEcSearchRegionConfigModel;->disableSuggestGuideFromMall:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLJ()LX/1Bdq;
    .locals 1

    sget-object v0, LX/1Bdr;->LIZ:LX/1Bdr;

    return-object v0
.end method

.method public final LJLJLLL(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0FUg;ZLX/1Blb;)V
    .locals 10

    sget v0, LX/1Bm6;->LIZLLL:I

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p7

    move/from16 v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move v8, v6

    invoke-static/range {v0 .. v9}, LX/1Bm2;->LJ(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0FUg;ZZLX/1Blb;ZLX/1Bmh;)V

    return-void
.end method

.method public final LJLL(Landroid/net/Uri;)LX/0F1Q;
    .locals 3

    invoke-static {p1}, LX/0Fd4;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enter_from"

    invoke-static {p1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "homepage_mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "mall_ug_deeplink_revert_setting"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_mall_ug_deeplink_to_ecom_search"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/0Fd4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0F1Q;->GO_TO_MALL_SEARCH:LX/0F1Q;

    return-object v0

    :cond_2
    sget-object v0, LX/0F1Q;->GO_TO_GENERAL_SEARCH:LX/0F1Q;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, LX/0F1Q;->FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION:LX/0F1Q;

    return-object v0

    :cond_4
    sget-object v0, LX/0F1Q;->NOT_FROM_MALL_UG_OR_REVERT:LX/0F1Q;

    return-object v0
.end method

.method public final LJLLI()V
    .locals 4

    sget-object v0, LX/0YEo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0qlK;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0qlK;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLLILLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0FKW;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BhZ;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/1BhX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BhZ;)V

    return-void
.end method

.method public final LJLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BKc;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/1BKb;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BKc;)V

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0EIs;->LIZ:LX/0EIs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0EIs;->LIZLLL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    sget-object v0, LX/0F0E;->LIZ:LX/0F0E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0F0E;->LJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final LJLLLLLL(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->Az()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final LJLZ(Landroid/content/Context;LX/0RYr;)LX/0RYu;
    .locals 1

    new-instance v0, LX/0RYw;

    invoke-direct {v0, p1, p2}, LX/0RYw;-><init>(Landroid/content/Context;LX/0RYr;)V

    return-object v0
.end method

.method public final LJZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, LX/0GH9;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method

.method public final getEntranceView(Landroid/content/Context;LX/0Csr;LX/1Bhm;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/0AQj;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0Csr;",
            "LX/1Bhm;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AQj;"
        }
    .end annotation

    sget-object v0, LX/0AOw;->LIZ:LX/0AOw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Bhq;->LIZJ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, -0x2

    const/4 v1, -0x1

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x0

    move-object/from16 v4, p5

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    packed-switch v3, :pswitch_data_0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {}, LX/1BqE;->LIZ()Z

    move-result v3

    const/4 v8, 0x4

    const/4 v7, 0x3

    if-nez v3, :cond_0

    invoke-static {}, LX/0PNv;->LIZ()I

    move-result v3

    if-eq v3, v9, :cond_1

    const-class v11, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->e5()Z

    move-result v3

    if-ne v3, v9, :cond_1

    return-object v0

    :cond_1
    iget-object v3, v5, LX/1Bhm;->LJJII:LX/1Bhr;

    sget-object v11, LX/1Bhq;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    if-eq v3, v9, :cond_0

    if-eq v3, v10, :cond_4

    if-eq v3, v7, :cond_2

    if-eq v3, v8, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v3, v5, LX/1Bhm;->LJJIII:LX/1Bhs;

    sget-object v11, LX/1Bhq;->LIZLLL:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    if-eq v3, v9, :cond_3

    if-ne v3, v10, :cond_13

    invoke-static {}, LX/0PZl;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Y4t;->LIZ()Z

    move-result v3

    if-nez v3, :cond_6

    return-object v0

    :cond_3
    invoke-static {}, LX/0PZl;->LIZ()Z

    move-result v3

    if-nez v3, :cond_6

    return-object v0

    :cond_4
    iget-object v3, v5, LX/1Bhm;->LJJIII:LX/1Bhs;

    sget-object v11, LX/1Bhq;->LIZLLL:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    if-eq v3, v9, :cond_5

    if-ne v3, v10, :cond_14

    invoke-static {}, LX/0Y4t;->LIZ()Z

    move-result v3

    if-nez v3, :cond_6

    return-object v0

    :cond_5
    invoke-static {}, LX/0Y4s;->LIZ()I

    move-result v3

    if-eq v3, v9, :cond_6

    if-ne v3, v10, :cond_0

    :cond_6
    sget-object v0, LX/1Bhy;->SOURCE_PDP:LX/1Bhy;

    invoke-virtual {v0}, LX/1Bhy;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bhm;->LJI:Ljava/lang/String;

    iget-object v0, v5, LX/1Bhm;->LJJII:LX/1Bhr;

    sget-object v3, LX/1Bhq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v9, :cond_a

    if-eq v0, v10, :cond_9

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_15

    sget-object v0, LX/0EsR;->SINGLE_SEARCH_BTN:LX/0EsR;

    invoke-virtual {v0}, LX/0EsR;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/1Bhm;->LJII:Ljava/lang/String;

    iput-boolean v12, v5, LX/1Bhm;->LJJIIJ:Z

    new-instance v3, LX/00DJ;

    invoke-direct {v3, v1, v2}, LX/00DJ;-><init>(II)V

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v0, p4

    invoke-static {v6, v5, v4, v3, v0}, LX/0AOw;->LIZ(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;LX/00DJ;Landroidx/lifecycle/LifecycleOwner;)LX/0AQj;

    move-result-object v0

    return-object v0

    :cond_7
    iget-boolean v0, v5, LX/1Bhm;->LJJIIJZLJL:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0EsR;->BLANK:LX/0EsR;

    :goto_1
    invoke-virtual {v0}, LX/0EsR;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v0, LX/0EsR;->SINGLE_SEARCH_BTN:LX/0EsR;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0EsR;->BLANK:LX/0EsR;

    invoke-virtual {v0}, LX/0EsR;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    sget-object v0, LX/0EsR;->BUBBLE:LX/0EsR;

    invoke-virtual {v0}, LX/0EsR;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/1BqE;->LIZ()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LX/1Bhy;->SOURCE_ANCHOR:LX/1Bhy;

    invoke-virtual {v3}, LX/1Bhy;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/1Bhm;->LJI:Ljava/lang/String;

    const-string v3, "multi_anchor_search_entrance_type"

    iput-object v3, v5, LX/1Bhm;->LJII:Ljava/lang/String;

    invoke-static {v3}, LX/0FYv;->LIZ(Ljava/lang/String;)LX/0EsR;

    move-result-object v3

    sget-object v7, LX/1Bhq;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v9, :cond_c

    if-ne v3, v10, :cond_b

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v2}, LX/00DJ;-><init>(II)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_b
    :goto_2
    const/4 v1, 0x0

    invoke-static {v6, v5, v4, v0, v1}, LX/0AOw;->LIZ(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;LX/00DJ;Landroidx/lifecycle/LifecycleOwner;)LX/0AQj;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v2}, LX/00DJ;-><init>(II)V

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :pswitch_2
    iget-object v3, v5, LX/1Bhm;->LJJIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v5, LX/1Bhm;->LJJIJL:Ljava/lang/Boolean;

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0AJI;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcFeedSuggestWordList()Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_d
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;

    if-eqz v10, :cond_d

    const-string v2, "comment_top"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, "1"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getQrecVirtualEnable()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kG;

    invoke-interface {v1, v8, v9}, LX/03kG;->LJIILLIIL(Ljava/lang/String;Z)V

    sget-object v2, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/EcWordStruct;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcWordStruct;->getWord()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1, v8}, LX/0FHR;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_e
    const/4 v12, 0x1

    goto :goto_3

    :cond_f
    move-object v1, v0

    goto :goto_4

    :cond_10
    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v2, 0x1

    :goto_5
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2, v1}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcFeedSuggestWordList()Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v12, :cond_0

    if-nez v11, :cond_0

    sget-object v1, LX/0EsR;->RELATED:LX/0EsR;

    invoke-virtual {v1}, LX/0EsR;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/1Bhm;->LJII:Ljava/lang/String;

    invoke-static {v6, v5, v4, v0, v0}, LX/0AOw;->LIZ(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;LX/00DJ;Landroidx/lifecycle/LifecycleOwner;)LX/0AQj;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_3
    invoke-static {v6, v5, v4, v0, v0}, LX/0AOw;->LIZ(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;LX/00DJ;Landroidx/lifecycle/LifecycleOwner;)LX/0AQj;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6, v5, v4, v0, v0}, LX/0AOw;->LIZ(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;LX/00DJ;Landroidx/lifecycle/LifecycleOwner;)LX/0AQj;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v6, v5, v4, v0, v0}, LX/0AOw;->LIZ(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;LX/00DJ;Landroidx/lifecycle/LifecycleOwner;)LX/0AQj;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getParamByName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final notifyFromRnAndH5(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/1FuQ;

    invoke-direct {v0, p1}, LX/1FuQ;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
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

    const-string/jumbo v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v4, LX/0Rlo;->LIZ:LX/0Rlo;

    const-string v3, "EVENT_ORIGIN_FEATURE"

    if-eqz p2, :cond_1

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v1, "end_to_end_search_session_id"

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, LX/0Rlo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0nKv;->LIZJ:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    move-object v2, v5

    move-object v1, v5

    move-object v0, v5

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v0, "search_keyword"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {p1, v5, v2, v1, v0}, LX/0Rlo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    if-eqz p2, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "trending_words_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "words_source"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "comment_related_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-static {}, LX/09js;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "words_content"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0Ce6;->LIZ:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    const-string/jumbo v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0Rlo;->LIZ:LX/0Rlo;

    const-string v3, "EVENT_ORIGIN_FEATURE"

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "end_to_end_search_session_id"

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, LX/0Rlo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0nKv;->LIZJ:Z

    if-eqz v0, :cond_3

    const-string v4, ""

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    move-object v3, v5

    move-object v2, v5

    move-object v1, v5

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "search_keyword"

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {p1, v3, v2, v1, v5}, LX/0Rlo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    if-eqz p2, :cond_4

    const-string/jumbo v0, "trending_words_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "words_source"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_related_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09js;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "words_content"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ce6;->LIZ:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final reportPDPLeaveRate(Landroid/view/View;Ljava/lang/Long;JLjava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "ec_search_root_enter_from_type"

    invoke-static {v0}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v12, -0x1

    move-object/from16 v4, p5

    if-eqz v4, :cond_1

    const-string v0, "click_product_start_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v4, :cond_3

    :cond_2
    const-string v0, "click_scene_start_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v10, -0x1

    goto :goto_1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "leave"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "pdp"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v3, "duration"

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v0, v10, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v6, "real_duration"

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v0, v10, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "duration_ext1"

    sub-long v10, v10, p3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "root_enter_from_type"

    if-nez v7, :cond_8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "last_state"

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    const/4 v7, 0x1

    if-lez v0, :cond_9

    const/4 v0, 0x2

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/00wZ;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_b
    const-string/jumbo v2, "rd_tiktokec_search_trace"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "a2270."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".c0.d0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v5}, LX/06HB;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final verifySearchParams(Ljava/util/Map;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    sget-object v0, LX/1BiI;->LIZ:LX/1BiI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "page_name"

    const-string/jumbo v7, "search_entrance"

    const-string/jumbo v9, "search_result_id"

    const-string v12, "_error_type"

    const-string v10, "entrance_info"

    const-string/jumbo v11, "search_id"

    const-string v5, "entrance_form"

    const-string v6, "enter_from_info"

    sget-object v0, LX/1Bop;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    :goto_1
    sget-object v0, LX/1NMB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;

    const/4 v15, 0x1

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;->enterFromInfo:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v15, :cond_2

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;->entranceForm:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v15, :cond_3

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const-string/jumbo v3, "search"

    if-eqz v8, :cond_4

    :try_start_1
    invoke-static {v8, v3, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v15, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_9

    invoke-static {v4, v3, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v15, :cond_9

    :goto_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v4, v8, v2}, LX/1BiI;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)I

    move-result v13

    if-eqz v13, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    if-nez v15, :cond_7

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "btm_chain"

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01CA;->LJI:LX/04PO;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "verify_result"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ec_search_pdp_params_verify_error"

    invoke-static {v0, v3}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v3}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-static {}, LX/0Rkp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v2}, LX/1BiI;->LIZ(Ljava/util/HashMap;)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
