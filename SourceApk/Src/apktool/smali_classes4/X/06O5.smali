.class public final LX/06O5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06O1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QRi;
    .locals 1

    new-instance v0, LX/1QRi;

    invoke-direct {v0}, LX/1QRi;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;
    .locals 13

    const-string/jumbo v2, "ttp_webview_resource_exemption"

    :try_start_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;-><init>(ZLcom/bytedance/lynx/hybrid/ttp/model/Config;Lcom/bytedance/lynx/hybrid/ttp/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    check-cast v7, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;

    if-nez v7, :cond_2

    new-instance v7, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;

    move v8, v2

    move-object v9, v3

    move-object v10, v3

    move v11, v5

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;-><init>(ZLcom/bytedance/lynx/hybrid/ttp/model/Config;Lcom/bytedance/lynx/hybrid/ttp/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v7
.end method

.method public final LIZJ()Lcom/google/gson/n;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJLLIL()Lcom/google/gson/n;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/06JM;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;
    .locals 13

    const-string/jumbo v2, "ttp_webview_ttnet"

    :try_start_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move v3, v2

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;-><init>(ZZLcom/bytedance/lynx/hybrid/ttp/model/UrlRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    check-cast v7, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;

    if-nez v7, :cond_2

    new-instance v7, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;

    move v8, v2

    move v9, v2

    move-object v10, v4

    move v11, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;-><init>(ZZLcom/bytedance/lynx/hybrid/ttp/model/UrlRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v7
.end method

.method public final LJFF()LX/1QS3;
    .locals 1

    new-instance v0, LX/1QS3;

    invoke-direct {v0}, LX/1QS3;-><init>()V

    return-object v0
.end method

.method public final LJI()LX/1QRt;
    .locals 9

    new-instance v2, LX/1QRt;

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {v1}, LX/03f8;->getAppName()Ljava/lang/String;

    invoke-virtual {v1}, LX/03f8;->getVersionName()Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    sget-object v0, LX/06N6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CUl;->LIZIZ:LX/1f2r;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v1, v0}, LX/1QRt;-><init>(ZZ)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;
    .locals 6

    const-string/jumbo v2, "web_response_content_type_modefify"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v3, Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-direct {v3, v2, v5, v1, v5}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;

    if-nez v4, :cond_2

    new-instance v4, Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;

    invoke-direct {v4, v2, v5, v1, v5}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPContentTypeSettingBean;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v4
.end method

.method public final LJIIJ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()LX/145x;
    .locals 1

    new-instance v0, LX/145x;

    invoke-direct {v0}, LX/145x;-><init>()V

    return-object v0
.end method
