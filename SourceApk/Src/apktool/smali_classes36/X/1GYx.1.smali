.class public final LX/1GYx;
.super LX/1E38;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0CxF;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1GZ1;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/0CxF;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1GZ1;ZLandroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    iput-object p2, p0, LX/1GYx;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1GYx;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p5, p0, LX/1GYx;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GYx;->LLJJJJJIL:LX/1GZ1;

    iput-boolean p7, p0, LX/1GYx;->LLJJJJLIIL:Z

    iput-object p8, p0, LX/1GYx;->LLJJL:Landroid/net/Uri;

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, LX/1GYx;->LLJJJJJIL:LX/1GZ1;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1GZ1;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1GZ1;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1GZ1;->LLJLLIL:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/1GZ1;->LLJL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1GZ1;->LLJJL:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const-string v0, "next_page_loaded"

    invoke-virtual {v1, v0}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v5, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :try_start_0
    invoke-static {p2}, LX/1GXM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1GXH;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->collectDelay:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v4, LX/1GYY;->LIZ:LX/1GYY;

    const-string v3, "start_inject_js"

    const/4 v0, 0x0

    invoke-virtual {v4, p2, v3, v0}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY/ARunnableS19S1200000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p1, v5, p2, v0}, LY/ARunnableS19S1200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x9c4

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v2, LX/1GYY;->LIZ:LX/1GYY;

    const-string v1, "js_error"

    const-string v0, "collectHtmlThrow"

    invoke-virtual {v2, p2, v1, v0}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    const-string v10, "pipo_container_btm_config"

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerJsInjectConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerJsInjectConfigSettings$PipoEcomContainerJsInjectConfigModel;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerJsInjectConfigSettings$PipoEcomContainerJsInjectConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerJsInjectConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerJsInjectConfigSettings$PipoEcomContainerJsInjectConfigModel;

    const-string v0, "pipo_ecom_container_js_inject_config"

    invoke-virtual {v4, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerJsInjectConfigSettings$PipoEcomContainerJsInjectConfigModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerJsInjectConfigSettings$PipoEcomContainerJsInjectConfigModel;->urlWhiteList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, LX/10O8;

    invoke-direct {v0}, LX/10O8;-><init>()V

    invoke-static {p1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, LX/1GYY;->LIZ:LX/1GYY;

    const-string v7, ""

    if-nez p2, :cond_4

    move-object v8, v7

    :goto_1
    iget-object v6, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GYb;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableLoadUrlEvent:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v6, v8}, LX/1GYY;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v6, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    const-string v0, "res_from"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "load_from_gecko"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/1GYi;->LIZ:LX/1GYi;

    invoke-virtual {v0, v5}, LX/1GYi;->LIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    invoke-interface {v2, v4, v8, v1}, LX/1GYg;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V

    :cond_2
    iget-object v1, p0, LX/1GYx;->LLJJL:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "source_btm_token"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_10

    if-eqz p2, :cond_10

    goto :goto_3

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v8, p2

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigModel;

    sget-object v5, LX/1GYy;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigModel;

    invoke-virtual {v1, v10, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigModel;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigModel;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigModel;

    invoke-virtual {v1, v10, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigModel;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigModel;->rules:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigRuleModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigRuleModel;->patterns:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_9
    move-object v5, v2

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigRuleModel;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerBtmConfigRuleModel;->btm:Ljava/lang/String;

    if-eqz v5, :cond_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v8, LX/1GYY;->LIZ:LX/1GYY;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v0, "sendRegisterBTMEvent"

    invoke-static {p2, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v10}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v7

    :cond_d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "url"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "step"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "register"

    :try_start_3
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "url_host"

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "url_path"

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v0, "btm"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rd_pipo_container_btm"

    const/16 v0, 0xc

    invoke-static {v8, v1, v6, v2, v0}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p1, v5, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPage(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    :catch_0
    :cond_10
    :goto_7
    iget-boolean v0, p0, LX/1GYx;->LL:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, LX/1GYx;->LLJJIJI:Z

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_container_close_url_tracking_enabled"

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1GZ0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ0;

    if-eqz v1, :cond_15

    if-eqz p2, :cond_11

    :try_start_4
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v7

    :cond_12
    iput-object v0, v1, LX/1GZ0;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v7

    :cond_14
    iput-object v0, v1, LX/1GZ0;->LIZIZ:Ljava/lang/String;

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    iput-object v7, v1, LX/1GZ0;->LIZ:Ljava/lang/String;

    iput-object v7, v1, LX/1GZ0;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_15
    :goto_8
    iput-boolean v3, p0, LX/1GYx;->LLJJIJI:Z

    sget-object v0, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0CxD;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1GYx;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYr;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1, p2}, LX/1GYr;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_16
    iput-boolean v3, p0, LX/1GYx;->LL:Z

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page_start 2, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings$PipoStandaloneContainerLoadingConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings$PipoStandaloneContainerLoadingConfigModel;->enableLoading:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/pipo/settings/PipoStandaloneContainerLoadingConfigSettings;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show dialog: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, LX/0CxF;->LIZIZ:LX/0mEk;

    if-nez v0, :cond_0

    new-instance v0, LX/0mEk;

    invoke-direct {v0, v3}, LX/0mEk;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0CxF;->LIZIZ:LX/0mEk;

    :cond_0
    iget-object v0, v6, LX/0CxF;->LIZIZ:LX/0mEk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0CxF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/0Q9Q;

    invoke-direct {v3, v6}, LX/0Q9Q;-><init>(LX/0CxF;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss dialog: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v6, v2, v5, v0}, LX/0CxF;->LJIIJJI(LX/0CxF;ZLjava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, LX/1GYx;->LLJJJJJIL:LX/1GZ1;

    iget-object v0, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0CxF;->LIZIZ:LX/0mEk;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, p1, v0, p2}, LX/1GZ1;->LJZI(Landroid/view/View;ZLjava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iput-boolean v2, p0, LX/1GYx;->LLJJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, p0, LX/1GYx;->LLJJJJLIIL:Z

    const-string v4, ""

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_3
    iget-object v6, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_f

    goto :goto_4

    :cond_5
    move-object v7, v5

    goto :goto_3

    :goto_4
    :try_start_2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v4

    :cond_6
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerPaymentSubTitleConfig$PipoEcomContainerPaymentConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerPaymentSubTitleConfig;->LIZ:Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerPaymentSubTitleConfig$PipoEcomContainerPaymentConfigModel;

    const-string v0, "pipo_ecom_container_payment_sub_title_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerPaymentSubTitleConfig$PipoEcomContainerPaymentConfigModel;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/settings/PipoEcomContainerPaymentSubTitleConfig$PipoEcomContainerPaymentConfigModel;->urlBlackList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const-class v0, Ltn4/h0;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn4/h0;

    if-nez v1, :cond_e

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoTitleBarConfig;

    sget-object v1, LX/1GYz;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoTitleBarConfig;

    const-string v0, "pipo_container_title_bar_config"

    invoke-virtual {v10, v0, v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoTitleBarConfig;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    move-object v1, v0

    :cond_9
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoTitleBarConfig;->enableSld:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoTitleBarConfig;->specialTLDs:Ljava/util/List;

    invoke-static {v9, v0}, LX/0ZZE;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v9

    :cond_b
    const-string v0, "https"

    invoke-static {p2, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoTitleBarConfig;->enableLockIcon:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_d

    invoke-static {v7, v3}, LX/0CxF;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v2, v0}, Ltn4/h0;->LJJIJIIJIL(Landroid/text/SpannableString;)V

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v2, v3}, Ltn4/h0;->setSubTitle(Ljava/lang/String;)V

    :cond_d
    :goto_7
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoTitleBarConfig;->enableSubTitleReport:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/1GYY;->LIZ:LX/1GYY;

    const-string v1, "213"

    invoke-static {v6}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v5, v5, v0}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_e
    if-eqz v2, :cond_f

    invoke-interface {v2, v4}, Ltn4/h0;->setSubTitle(Ljava/lang/String;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    sget-object v0, LX/1GYY;->LIZ:LX/1GYY;

    if-eqz p2, :cond_10

    move-object v4, p2

    :cond_10
    iget-object v6, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GYb;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableLoadUrlEvent:Z

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    iget-object v3, v6, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-class v0, LX/1GYd;

    invoke-virtual {v6, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    sget-object v0, LX/1GYi;->LIZ:LX/1GYi;

    invoke-virtual {v0, v3}, LX/1GYi;->LIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    invoke-interface {v2, v5, v4, v1}, LX/1GYg;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V

    :cond_11
    sget-object v0, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0CxD;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1GYx;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYr;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1, p2}, LX/1GYr;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page_error 2, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, LX/0CxF;->LJIIJJI(LX/0CxF;ZLjava/lang/String;I)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/1GYx;->LLJJJJJIL:LX/1GZ1;

    if-eqz v2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v1, v4}, LX/1GZ1;->LJZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    iget-boolean v0, p0, LX/1GYx;->LL:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iput-boolean v3, p0, LX/1GYx;->LL:Z

    sget-object v0, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0CxD;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1GYx;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYr;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3}, LX/1GYr;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_4
    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v0, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, LX/1GYY;->LJIJ(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page_http_error 2, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/1GYx;->LLJJJJJIL:LX/1GZ1;

    if-eqz v2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v1, v4}, LX/1GZ1;->LJZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/1GYx;->LL:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iput-boolean v3, p0, LX/1GYx;->LL:Z

    sget-object v0, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0CxD;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1GYx;->LLJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GYr;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, LX/1GYr;->LIZJ(Landroid/webkit/WebResourceResponse;)V

    :cond_3
    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v0, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, LX/1GYY;->LJIJJ(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/1GYx;->LLJJJJJIL:LX/1GZ1;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1GZ1;->LLJL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/1GZ1;->LJZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page_ssl_error 2, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v0, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, LX/1GYY;->LJIJJLI(Landroid/net/http/SslError;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 11

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading 3: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    iget-object v7, p0, LX/1GYx;->LLJJIJIL:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, p0, LX/1GYx;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v10, p0, LX/1GYx;->LLJJJJ:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, LX/0CxF;->LJIILIIL(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, LX/1GYY;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    move-object v8, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, LX/1GYY;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-super {p0, v5, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/1GYx;->LLJJJJJIL:LX/1GZ1;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/1GZ1;->LLJLLL:Z

    if-nez v0, :cond_6

    iput-object v2, v1, LX/1GZ1;->LLJL:Ljava/lang/String;

    iput-boolean v4, v1, LX/1GZ1;->LLJLILLLLZIIL:Z

    iput-object v3, v1, LX/1GZ1;->LLJLIL:Ljava/lang/String;

    :cond_6
    return v5
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading 2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1GYx;->LLJJIJIIJIL:LX/0CxF;

    iget-object v3, p0, LX/1GYx;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1GYx;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1GYx;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v6, p0, LX/1GYx;->LLJJJJ:Ljava/lang/String;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CxF;->LJIILIIL(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, v1, v4}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
