.class public final LX/06vn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZJ:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

    const-string v0, "pns_raw_webview_track"

    invoke-virtual {v5, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZJ:J

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;->enable:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;->urlContains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;->urlContains:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/webkit/WebView;

    if-eqz p1, :cond_f

    sget-object v1, LX/1Dzc;->LIZIZ:LX/0pks;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pks;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nOt;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0nOt;->LIZ:Z

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0nOt;->LIZIZ:Z

    if-ne v0, v2, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "raw_webview_escaping"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "securityLayerTriggered"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "securityLayerShouldIntercept"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_c

    invoke-virtual {p1}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webViewClient"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, ""

    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    const-string/jumbo v0, "webChromeClient"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    const-string/jumbo v0, "userAgentString"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v0, "pns_hybrid_dm_shutdown"

    invoke-static {v0, v4, v3, v3}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_d
    move-object v2, v3

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_0

    :cond_f
    return-void
.end method
