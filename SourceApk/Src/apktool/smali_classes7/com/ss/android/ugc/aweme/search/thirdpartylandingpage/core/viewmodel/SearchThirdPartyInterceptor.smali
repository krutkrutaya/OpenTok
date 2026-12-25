.class public final Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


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

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    sget-boolean v0, LX/1edq;->LIZ:Z

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Q6x;

    invoke-direct {v0, v2}, LX/1Q6x;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sput-boolean v7, LX/1edq;->LIZ:Z

    :cond_0
    new-instance v6, LX/1QBI;

    invoke-direct {v6}, LX/1QBI;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Hj1;

    invoke-direct {v0, v6, v2}, LX/1Hj1;-><init>(LX/1QBI;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    new-instance v9, LX/1QYE;

    sget-boolean v0, LX/1edq;->LIZ:Z

    invoke-direct {v9, p1, v0, v6}, LX/1QYE;-><init>(Ljava/lang/String;ZLX/1QBI;)V

    iput-object p1, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    iput-object v9, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18008008

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, LX/1ee2;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v4, LX/1QYT;

    invoke-direct {v4, p0}, LX/1QYT;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/13Y5;

    const v0, 0x7f11775d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1QYS;

    invoke-direct {v1, v4}, LX/1QYS;-><init>(LX/1QYT;)V

    const v0, 0x7f010815

    invoke-direct {v3, v0, v2, v1}, LX/13Y5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/1QYO;

    invoke-direct {v4, v5}, LX/1QYO;-><init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    new-instance v3, LX/13Y5;

    const v0, 0x7f11775c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1QYQ;

    invoke-direct {v1, v4}, LX/1QYQ;-><init>(LX/1QYO;)V

    const v0, 0x7f0101b9

    invoke-direct {v3, v0, v2, v1}, LX/13Y5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0mjR;

    invoke-direct {v4, v9, p0}, LX/0mjR;-><init>(LX/1QYE;Landroid/content/Context;)V

    new-instance v3, LX/13Y5;

    const v0, 0x7f117759

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0mjS;

    invoke-direct {v1, v4}, LX/0mjS;-><init>(LX/0mjR;)V

    const v0, 0x7f01067b

    invoke-direct {v3, v0, v2, v1}, LX/13Y5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/11yf;

    invoke-direct {v4, v9, p0}, LX/11yf;-><init>(LX/1QYE;Landroid/content/Context;)V

    new-instance v3, LX/13Y5;

    const v0, 0x7f117754

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/11yg;

    invoke-direct {v1, v4}, LX/11yg;-><init>(LX/11yf;)V

    const v0, 0x7f010945

    invoke-direct {v3, v0, v2, v1}, LX/13Y5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->actions:Ljava/util/List;

    iput-boolean v7, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->disableOpenInSystem:Z

    new-instance v0, LX/1QYN;

    invoke-direct {v0}, LX/1QYN;-><init>()V

    iput-object v0, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->titleBar:LX/0Oh6;

    new-instance v0, LX/1QYG;

    invoke-direct {v0, v5}, LX/1QYG;-><init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    iput-object v0, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->statusView:LX/0JPJ;

    new-instance v0, LX/14KB;

    invoke-direct {v0}, LX/14KB;-><init>()V

    iput-object v0, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->progressBar:LX/0JTP;

    new-instance v0, LX/1QYD;

    invoke-direct {v0, v5}, LX/1QYD;-><init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    iput-object v0, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->activityCallback:LX/1QXk;

    new-instance v1, LX/1QYA;

    sget-boolean v0, LX/1edq;->LIZ:Z

    invoke-direct {v1, v0, v6}, LX/1QYA;-><init>(ZLX/1QBI;)V

    iput-object v1, v5, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->webViewClient:LX/1QWw;

    invoke-static {p0, v5}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;ZLjava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "page_type"

    if-eqz p2, :cond_1

    sget-object v2, LX/1QYJ;->LIZ:Landroid/net/Uri$Builder;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->searchResultId:Ljava/lang/String;

    const-string v0, "object_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "report_url"

    invoke-virtual {v2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "img_url"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->cardImageUrl:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v1, "title"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->cardTitle:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->pageType:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "report_type"

    const-string v0, "outstation_res"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/1QYC;->LIZ:LX/063X;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->pageType:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_keyword"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->searchKeyWord:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "token_type"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->tokenType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->searchId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_result_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->searchResultId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->listItemId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "list_item_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->listItemId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "list_result_type"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;->listItemType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_third_party"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_third_party/"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 13

    const/4 v9, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string/jumbo v0, "url"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "click_time"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    :cond_0
    const-string v0, "business_event_keys"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/1AcW;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1QYC;->LIZJ(Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v9}, LX/1QYC;->LIZJ(Lorg/json/JSONObject;)V

    goto :goto_2

    :catch_0
    invoke-static {v9}, LX/1QYC;->LIZJ(Lorg/json/JSONObject;)V

    :cond_3
    :goto_2
    const-string v0, "mob_extra"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;

    goto :goto_3
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v4, v9

    :goto_3
    const-string v0, "business_event_tracking"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_event_tracking"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1AcW;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, LX/1QYC;->LIZ:LX/063X;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v5, v4, v8, v6}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;ZLjava/lang/String;)V

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/1AcW;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v2, LX/1QYJ;->LIZ:Landroid/net/Uri$Builder;

    const-string v0, "report_url"

    invoke-virtual {v2, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "report_type"

    const-string v0, "outstation_res"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, LX/1QYJ;->LIZ:Landroid/net/Uri$Builder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v5, v4, v3, v6}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/model/SearchLandingPageExtraData;ZLjava/lang/String;)V

    :cond_7
    const-string/jumbo v0, "should_hide_report_function"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    sput-boolean v0, LX/1ee2;->LIZ:Z

    const-string v0, "need_disclaimer"

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyDisclaimerVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyDisclaimerVM;

    if-eqz v4, :cond_9

    new-instance v2, LX/1AjO;

    invoke-direct {v2}, LX/1AjO;-><init>()V

    new-instance v9, LX/1AjL;

    invoke-direct {v9, p0, p1, v10, v7}, LX/1AjL;-><init>(Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyDisclaimerVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gns;

    iget-boolean v0, v1, LX/0Gns;->LLJJIJI:Z

    if-eq v3, v0, :cond_8

    iput-boolean v3, v1, LX/0Gns;->LLJJIJI:Z

    iget-object v0, v1, LX/0Gns;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    new-instance v6, LX/12Vv;

    invoke-direct {v6, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11494d

    invoke-virtual {v6, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11494a

    invoke-virtual {v6, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v5, LX/12Vz;

    invoke-direct {v5, p1}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1AjM;

    invoke-direct {v1, v9}, LX/1AjM;-><init>(LX/1AjL;)V

    const v0, 0x7f11494c

    invoke-virtual {v5, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0W0p;

    invoke-direct {v1}, LX/0W0p;-><init>()V

    const v0, 0x7f11494b

    invoke-virtual {v5, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v6, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/0dZF;

    invoke-direct {v0, v2, v4}, LX/0dZF;-><init>(LX/1AjO;Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyDisclaimerVM;)V

    invoke-virtual {v6, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0fCD;

    invoke-direct {v0}, LX/0fCD;-><init>()V

    iput-object v0, v6, LX/1ZBa;->LJI:LX/120D;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_9
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v0, LX/1QYC;->LIZ:LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v1, "show_type"

    const-string v0, "disclaimer"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "search_card_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    invoke-static {p1, v7}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return v3

    :cond_c
    return v8

    :cond_d
    return v8
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
