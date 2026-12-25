.class public final LX/1R0w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1R0w;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R0w;

    invoke-direct {v0}, LX/1R0w;-><init>()V

    sput-object v0, LX/1R0w;->LIZ:LX/1R0w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LJ:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "sec-ch-ua"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LIZLLL:Z

    const-string v5, "x-requested-with"

    if-eqz v0, :cond_1

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "webview_x_requested_with_config"

    const-class v0, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;

    invoke-virtual {v3, v0, v2, v1, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;

    goto :goto_1

    :goto_0
    move-object v2, v0

    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->hostList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->hostList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->xRequestedWith:Ljava/lang/String;

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public static LIZIZ(LX/0GC6;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, LX/0GC6;->setIabThemeColor(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/0GC6;->setIabThemeColorUseDarkForeground(Ljava/lang/Boolean;)V

    invoke-virtual {p0, p1}, LX/0GC6;->setIabThemeColorUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V
    .locals 12

    move-object v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0GC6;

    invoke-virtual {v8, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GC6;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const/4 v11, 0x0

    const-string v0, "ad_autofill_resource_fetch_scene"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v11, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v6}, LX/0GC6;->autofillEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0GC6;->isAutofillNoneffective()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIJI(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/landpage/preload/ICommerceGeckoPreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/landpage/preload/ICommerceGeckoPreloadService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/landpage/preload/ICommerceGeckoPreloadService;->LIZLLL(I)V

    :cond_2
    move-object v5, p2

    invoke-static {v5}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "is_instant_page"

    invoke-virtual {v1, v0}, LX/06wQ;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0GC6;->getAutofillJsInjected()Z

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v6}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz p3, :cond_5

    const-string v9, "load_finish"

    :goto_2
    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/0GHo;->LJJII(Landroid/webkit/WebView;Lorg/json/JSONObject;Ljava/lang/String;LX/0GC5;Ljava/lang/Boolean;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, LX/0GC6;->setAutofillJsInjected(Z)V

    :cond_3
    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;->getEnable()Z

    move-result v9

    :goto_3
    sget-object p0, LX/13eL;->AD:LX/13eL;

    move-object v10, v5

    move-object p1, v3

    move-object p2, v6

    invoke-static/range {v9 .. v14}, LX/0GHo;->LJIIJJI(ZLjava/lang/String;ZLX/13eL;Landroid/webkit/WebView;LX/0GC6;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    const-string v9, "load_fail"

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LJFF:Z

    const-string v5, "; wv"

    const-string v6, ""

    const/4 v13, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    invoke-static {v7, v5, v6, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v0, "enable_google_ua"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_2
    const/16 v3, 0x7c00

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    :cond_1
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "delete_iab_ua_wv"

    invoke-virtual {v2, v3, v0, v4, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1, v5, v6, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "delete_iab_ua_version"

    invoke-virtual {v2, v3, v0, v4, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    const-string v5, " "

    const/4 v2, 0x6

    const/16 v4, 0x20

    if-eqz v0, :cond_9

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v6

    const/4 v9, 0x0

    :cond_4
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "Chrome/"

    invoke-static {v8, v0, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ".0.0.0"

    invoke-static {v8, v0, v13}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LJFF:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    const-string v0, "Version/"

    invoke-static {v8, v0, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v8

    goto :goto_5

    :cond_8
    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LJFF:Z

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_6
    sget-object v0, LX/1LVd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, " RevealType/Dialog"

    invoke-static {v7, v3, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    sget-object v8, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;->enableIABJumpACT:Z

    :goto_7
    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;->ua:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v6

    :cond_c
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;->ua:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-static {v7, v6, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->getStartWithStandardWebViewUA()Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v12, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00fM;->E3(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v13, v2}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-ltz v0, :cond_f

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13, v13, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ltz v2, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->getWithDeviceInformation()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v12, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/16 p0, 0xe

    const/4 v11, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 p1, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "dpi"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_b
    if-eqz v8, :cond_11

    if-eqz v6, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v6, "unknown"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_c
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/16 v0, 0x18

    if-lt v4, v0, :cond_17

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    :goto_d
    if-eqz v2, :cond_16

    invoke-static {v2}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    if-eqz v2, :cond_20

    goto :goto_f

    :cond_16
    move-object v4, v3

    goto :goto_e

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_d

    :cond_18
    move-object v2, v3

    goto :goto_d

    :cond_19
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object v6, v3

    goto/16 :goto_b

    :cond_1b
    move-object v8, v3

    goto/16 :goto_a

    :cond_1c
    move-object v0, v3

    goto/16 :goto_9

    :cond_1d
    move-object v5, v3

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    if-eqz v9, :cond_9

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_20
    move-object v2, v3

    goto :goto_10

    :goto_f
    :try_start_3
    sget-object v0, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {v2}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v5, :cond_22

    const-string v0, "phone"

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_22

    instance-of v0, v5, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_21

    check-cast v5, Landroid/telephony/TelephonyManager;

    goto :goto_11

    :cond_21
    move-object v5, v3

    :goto_11
    if-eqz v5, :cond_22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/04zo;->LJIIIIZZ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v2, v3

    goto :goto_13

    :cond_22
    move-object v2, v3

    goto :goto_14

    :cond_23
    :goto_13
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/04zo;->LIZJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_24
    :goto_14
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object v3, v2

    :cond_25
    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const-string v10, "; "

    const/4 v13, 0x0

    const/16 p0, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Android("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_27
    return-object v1
.end method

.method public static final LJ(LX/1R1W;Landroid/webkit/WebView;Ljava/lang/String;ZILjava/lang/String;Z)V
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v6, p5

    if-nez v13, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p2

    if-nez v8, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1R0r;->LJFF()V

    :cond_2
    iget-object v2, v0, LX/1R1W;->LJIILJJIL:LX/0JW4;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, LX/0JW4;->LIZIZ(Z)V

    :cond_3
    sget-object v12, LX/1R0w;->LIZ:LX/1R0w;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "url"

    invoke-virtual {v5, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v7, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/06yv;

    invoke-direct {v4}, LX/06yv;-><init>()V

    invoke-static {v5}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v5

    const-string v4, "ad_webview_load_finish"

    invoke-direct {v7, v2, v3, v5, v4}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v7}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v7, p4

    move/from16 p0, p3

    if-eqz p0, :cond_18

    const-string v2, "load_finish"

    invoke-static {v13, v2}, LX/1QwK;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v3, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_5

    const-class v2, LX/1Qbd;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qbd;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/1Qbd;->LIZIZ()V

    :cond_5
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0GC6;->getResourceModel()LX/1QrE;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/1QrE;->prefetchTaskMonitor:LX/1R10;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/1R10;->clear()V

    :cond_6
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v8}, LX/0GC6;->setCurrentUrl(Ljava/lang/String;)V

    :cond_7
    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1R1X;->LJJLIIJ()I

    move-result v2

    :goto_0
    invoke-virtual {v3, v2}, LX/0GC6;->setFirstPage(I)V

    :cond_8
    iget-object v11, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-static {v2}, LX/1Qbg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v11}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-static {v2}, LX/1Qbg;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {v11}, LX/0GC6;->getUtmParams()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v10, LX/066Z;->LL:LX/066Z;

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0lMG;

    invoke-direct {v3, v11, v5}, LX/0lMG;-><init>(LX/0GC6;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v10, v9, v5, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2, v8, v1}, LX/1R0w;->LIZJ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    iget-object v9, v0, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v9, :cond_d

    goto :goto_1

    :cond_b
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v2, v9, LX/1R1Y;->LIZ:LX/0GC6;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v9}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v2

    invoke-virtual {v2}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v10

    iget-object v2, v10, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v10, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v3

    iget v2, v10, LX/0qjk;->LJFF:I

    if-lt v3, v2, :cond_d

    :cond_c
    sget-object v2, LX/1NLH;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, LX/13f7;

    invoke-direct {v2, v9}, LX/13f7;-><init>(LX/1R1Y;)V

    invoke-static {v13, v2}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_d
    :goto_2
    iget-object v3, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_e

    const-class v2, LX/1R0q;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0q;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/1R0q;->Es()V

    :cond_e
    sget-object v2, LX/1R0w;->LIZ:LX/1R0w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0GC6;->isPlayableUrl()Z

    move-result v2

    if-ne v2, v1, :cond_16

    :goto_3
    iget-object v2, v0, LX/1R1W;->LJII:LX/1QbD;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v13, v1}, LX/1QbD;->LJFF(Landroid/webkit/WebView;Z)V

    :cond_f
    iget-object v3, v0, LX/1R1W;->LJIJJ:LX/1R1U;

    if-eqz v3, :cond_10

    invoke-virtual {v13}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1R1U;->LIZIZ(Ljava/lang/String;)V

    :cond_10
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, LX/1R0o;->setHasLoadFinishOrError(Z)V

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v8

    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v8, v3, v13, v2}, LX/08Oy;->jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v8, v0, LX/1R1W;->LJIIIIZZ:LX/1Qfn;

    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v13, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_15

    move-object v2, v13

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_4
    iput-object v2, v8, LX/1Qfn;->LIZIZ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v8, v3, v4, v1}, LX/1Qfn;->LIZ(LX/0GC6;ZZ)V

    iget-object v2, v0, LX/1R1W;->LJIIJJI:LX/1Qzt;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/1Qzt;->LJIIIIZZ()V

    :cond_12
    iget-object v2, v0, LX/1R1W;->LJIIZILJ:LX/0G2r;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0G2r;->LLZILL()V

    :cond_13
    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->setConsecutiveTimes(I)V

    :cond_14
    const-string v2, "load_finish"

    invoke-static {v13, v2}, LX/1QwK;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-class v14, Lcom/ss/android/ugc/aweme/ad/recording/IRecordingInteractionInterceptor;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/recording/IRecordingInteractionInterceptor;

    if-eqz v3, :cond_1f

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-interface {v3, v13, v2}, Lcom/ss/android/ugc/aweme/ad/recording/IRecordingInteractionInterceptor;->LJ(Landroid/webkit/WebView;LX/0GC6;)V

    goto/16 :goto_8

    :cond_15
    move-object v2, v5

    goto :goto_4

    :cond_16
    sget-boolean v2, LX/1R0Z;->LIZ:Z

    if-nez v2, :cond_17

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v2, v8}, LX/1R0w;->LIZIZ(LX/0GC6;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    new-instance v10, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v9, LY/ARunnableS24S1200000_39_I1;

    const/4 v2, 0x4

    invoke-direct {v9, v13, v0, v8, v2}, LY/ARunnableS24S1200000_39_I1;-><init>(Landroid/webkit/WebView;LX/1R1W;Ljava/lang/String;I)V

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v10, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_18
    sget-object v2, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->injectTime:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2, v8, v4}, LX/1R0w;->LIZJ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v3

    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v3, v2, v7, v6}, LX/08Oy;->B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V

    if-eqz p6, :cond_1f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;->enable:Z

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;->loadErrorCodes:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_1a

    const/16 v18, 0x1

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;->sslErrorCodes:Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_1b

    const/16 v19, 0x1

    :goto_6
    if-nez v18, :cond_1c

    if-nez v19, :cond_1c

    goto :goto_8

    :cond_1a
    const/16 v18, 0x0

    if-eqz v2, :cond_1b

    goto :goto_5

    :cond_1b
    const/16 v19, 0x0

    goto :goto_6

    :cond_1c
    iget-object v8, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_1d

    const-class v3, LX/1R0s;

    invoke-virtual {v8, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1R0s;

    if-eqz v8, :cond_1d

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-interface {v8, v3, v6}, LX/1R0s;->LJJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v8, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_1f

    const-class v3, LX/1Qbd;

    invoke-virtual {v8, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Qbd;

    if-eqz v14, :cond_1f

    new-instance v16, Lkotlin/jvm/internal/AwS59S1300000_39_I1;

    const/16 p6, 0x0

    move-object/from16 p1, v16

    move-object/from16 p2, v0

    move-object/from16 p3, v13

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;-><init>(LX/1R1W;Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v17, Lkotlin/jvm/internal/AwS59S1300000_39_I1;

    const/16 p6, 0x1

    move-object/from16 p1, v17

    move-object/from16 p2, v0

    move-object/from16 p3, v13

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;-><init>(LX/1R1W;Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v15, 0x0

    move/from16 v20, v4

    invoke-interface/range {v14 .. v20}, LX/1Qbd;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_8

    :cond_1e
    move-object v3, v5

    goto :goto_7

    :cond_1f
    :goto_8
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "progressType"

    if-eqz p0, :cond_20

    const-string v2, "loadFinish"

    :goto_9
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "iab_load_progress_update"

    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v8

    new-instance v3, LX/0OH5;

    invoke-direct {v3, v9}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v8, v3, v2}, LX/08Oy;->nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    const-string v2, "loadFail"

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0GC6;->isFromLynxPage()Z

    move-result v2

    :goto_b
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJI(Z)V

    sget-object v10, LX/1R0w;->LIZ:LX/1R0w;

    iget-object v9, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_22

    invoke-static/range {v18 .. v18}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v3

    const-class v2, LX/0AvF;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v8

    check-cast v8, LX/0AvF;

    if-eqz v8, :cond_22

    invoke-virtual {v9}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    if-nez v6, :cond_21

    const-string v6, ""

    :cond_21
    invoke-virtual {v9}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v20

    move-object v15, v8

    move/from16 v16, v7

    move-object/from16 v19, v6

    invoke-interface/range {v15 .. v21}, LX/0AvF;->dN1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_22
    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13, v2}, LX/1R0w;->LJI(LX/1R1W;Landroid/webkit/WebView;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "commerce_iframe_inject_first_page_disable_v3"

    const/16 v8, 0x7c00

    invoke-virtual {v3, v8, v2, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v7, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {}, LX/1R0z;->LIZ()Z

    move-result v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "commerce_iframe_autofill_optimize_enable_v2"

    invoke-virtual {v3, v8, v2, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v7, :cond_24

    invoke-virtual {v7}, LX/0GC6;->getFirstPage()I

    move-result v2

    if-ne v2, v1, :cond_24

    if-eqz v6, :cond_24

    if-eqz v3, :cond_24

    goto :goto_c

    :cond_23
    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    :try_start_2
    invoke-virtual {v7}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v7}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    const/16 v20, 0x60

    move-object/from16 v19, v18

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v20}, LX/0GHo;->LJJII(Landroid/webkit/WebView;Lorg/json/JSONObject;Ljava/lang/String;LX/0GC5;Ljava/lang/Boolean;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_24
    :goto_d
    sget-object v3, LX/1R12;->LL:LX/1R12;

    iget-object v8, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v0, "ad_autofill_ai_info_enable"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;->getEnable()Z

    move-result v0

    if-ne v0, v1, :cond_2f

    const/4 v2, 0x1

    :goto_e
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, LX/0GC6;->isAutofillNoneffective()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0, v5, v2}, LX/0GHo;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v8, :cond_25

    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v6, LX/1R12;->LLJJJ:LX/1R11;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    :goto_10
    monitor-enter v6

    if-nez v9, :cond_28

    monitor-exit v6

    const-wide/16 v10, 0x0

    :goto_11
    if-eqz v8, :cond_27

    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :goto_12
    sget-object v0, LX/1R12;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_30

    if-eqz v8, :cond_26

    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v12

    :goto_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/1R1D;

    const/4 v15, 0x0

    move-object v13, v7

    move-object v14, v0

    invoke-direct/range {v9 .. v15}, LX/1R1D;-><init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_25
    return-void

    :cond_26
    move-object v12, v5

    goto :goto_13

    :cond_27
    move-object v6, v5

    goto :goto_12

    :cond_28
    :try_start_3
    iget-object v0, v6, LX/1R11;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/1R0x;

    iget-boolean v0, v2, LX/1R0x;->LJ:Z

    if-nez v0, :cond_29

    iget-boolean v0, v2, LX/1R0x;->LIZIZ:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v2, LX/1R0x;->LIZJ:Z

    if-eqz v0, :cond_29

    :cond_2a
    :goto_14
    check-cast v10, LX/1R0x;

    if-eqz v10, :cond_2b

    const-string v0, "new_request_start"

    iput-object v0, v10, LX/1R0x;->LIZLLL:Ljava/lang/String;

    iput-boolean v1, v10, LX/1R0x;->LJ:Z

    invoke-virtual {v6, v10}, LX/1R11;->LJI(LX/1R0x;)V

    :cond_2b
    invoke-virtual {v6}, LX/1R11;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, LX/1R0x;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/1R0x;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/1R11;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1R11;->LIZ()V

    goto :goto_15

    :cond_2c
    move-object v10, v5

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_15
    monitor-exit v6

    goto :goto_11

    :cond_2d
    move-object v9, v5

    goto/16 :goto_10

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_30
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "AI_AUTOFILL"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "aiRecognitionInfo"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1R12;->LLJJJ:LX/1R11;

    invoke-virtual {v0, v10, v11}, LX/1R11;->LJFF(J)V

    new-instance v3, LX/1R1I;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/1R1I;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1R1G;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v6, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v11, v13, v6, v5}, LX/1R12;->LIZ(JLandroid/webkit/WebView;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJFF(LX/1R1W;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v7, p0, LX/1R1W;->LIZ:LX/0GC6;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "themeColor"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "transparent"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-static {v7, p1}, LX/1R0w;->LIZIZ(LX/0GC6;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v3

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {v7, v2}, LX/0GC6;->setIabThemeColor(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v3, v0

    const-wide v8, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v8

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-double v5, v2

    div-double/2addr v5, v8

    const-wide v8, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v3, v8

    const-wide v8, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v0, v8

    add-double/2addr v3, v0

    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0GC6;->setIabThemeColorUseDarkForeground(Ljava/lang/Boolean;)V

    invoke-virtual {v7, p1}, LX/0GC6;->setIabThemeColorUrl(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_7

    const-class v0, LX/1R0v;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0v;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1R0v;->F1()V

    :cond_7
    return-void
.end method

.method public static LJI(LX/1R1W;Landroid/webkit/WebView;I)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v5, :cond_1

    :try_start_0
    sget-object v2, LX/040H;->LIZIZ:LX/040H;

    iget-object v2, v2, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAdLandingPageConfig()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AdLandingPageConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AdLandingPageConfig;->getAnalytics()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0tnr;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v3, v2

    :cond_0
    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->q0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1R1X;->LJJLIIJ()I

    move-result v7

    :goto_1
    invoke-virtual {v0}, LX/0GC6;->isFromJsb()Z

    move-result v8

    invoke-virtual {v0}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0GC6;->getWebInitTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0GC6;->isNineScreen()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0GC6;->getUseWebUrl()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/0GC6;->getPreloadStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadH5Type()I

    move-result v18

    :goto_2
    const/4 v2, 0x0

    move-object/from16 p0, v0

    move-object/from16 v17, v1

    invoke-interface/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->D0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0GC6;)LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    :goto_3
    const-string v5, ""

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    return-void

    :cond_5
    const/16 v18, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "enable_autofill_migrate_to_platform_android"

    invoke-virtual {v4, v3, v0, v6, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v2, p1

    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    sget-object v0, LX/1EPc;->LIZ:LX/1EPc;

    invoke-virtual {v2, v5, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    new-instance v0, LX/1EPb;

    invoke-direct {v0, v1}, LX/1EPb;-><init>(LX/05PE;)V

    invoke-static {v2, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    return-void
.end method

.method public static final LJII(LX/0GC6;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getRedirectType()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, LX/0GC6;->setRedirectType(I)V

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;->online:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0GC6;->getRedirectType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    if-eq v0, v2, :cond_1

    return v2

    :cond_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;->shopify:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0GC6;->getRedirectType()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    if-eq v0, v2, :cond_2

    return v2

    :cond_2
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;->ttnet:Z

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0GC6;->getRedirectType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    if-eq v0, v2, :cond_3

    return v2

    :cond_3
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/ShouldDropLoadFinishInTypeExt$DropTypeModel;->ttclid:Z

    if-eqz v0, :cond_4

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LX/0GC6;->getRedirectType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    if-eq v0, v2, :cond_5

    return v2

    :cond_4
    if-eqz p0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/0GC6;->getRedirectType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    if-eq v0, v2, :cond_6

    return v2

    :cond_6
    return v3
.end method
