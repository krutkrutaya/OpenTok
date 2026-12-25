.class public final Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;
.super LX/067q;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0az7;",
            "LX/0az6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06O8;

    invoke-direct {v0}, LX/06O8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LLJJJJLIIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/067q;-><init>(I)V

    return-void
.end method

.method public static LIZLLL(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public static LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_web_inline_js_inject_ext"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "web_inline_js_ext"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object p3, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    return-void
.end method

.method public static LJFF(Landroid/webkit/WebView;Landroid/net/Uri;LX/0az5;)V
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0az6;

    invoke-interface {p0}, LX/0az6;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "WebViewInlineJSInjectExt"

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-super {v0, v6, v5}, LX/067q;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v15

    if-eqz v6, :cond_1a

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    const-string/jumbo v12, "webview_inline_js_inject_ext"

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;

    invoke-virtual {v3, v12, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LIZLLL(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;->denyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0az5;->DISABLE_SETTING:LX/0az5;

    invoke-static {v6, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LJFF(Landroid/webkit/WebView;Landroid/net/Uri;LX/0az5;)V

    return-object v15

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "<!DOCTYPE html>"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v15

    :cond_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "fetch_mode"

    const-string v3, "injected"

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "super"

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_2
    move-object v7, v15

    :cond_8
    const-string/jumbo v10, "response_status"

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Content-Security-Policy"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "content-security-policy"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_14

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0az5;->CSP_HEADER:LX/0az5;

    invoke-static {v6, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LJFF(Landroid/webkit/WebView;Landroid/net/Uri;LX/0az5;)V

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;

    invoke-virtual {v7, v12, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LIZLLL(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebviewInlineJsInjectExtSettings$WebviewInlineJsInjectExtModel;->ttnetDenylist:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "GET"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0cAu;->LL:LX/0cAu;

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_12

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0az5;->ERROR_RESOURCE:LX/0az5;

    invoke-static {v6, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LJFF(Landroid/webkit/WebView;Landroid/net/Uri;LX/0az5;)V

    goto/16 :goto_b

    :cond_10
    const/4 v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x1

    goto :goto_4

    :cond_12
    const-string/jumbo v0, "ttnet"

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "x-tt-bypass-dp"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v16, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v17, v8

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_7

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v18

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v20

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJJLL(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v7

    if-nez v7, :cond_8

    goto/16 :goto_2

    :goto_6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_CSP"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7

    :cond_14
    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v12

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :try_start_1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v2, Ljava/io/SequenceInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v1, v12}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    invoke-virtual {v7, v2}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "empty data"

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v2, 0x0

    :goto_8
    if-nez v0, :cond_17

    :goto_9
    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "empty response"

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    if-eqz v2, :cond_18

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0az6;

    invoke-interface {v0}, LX/0az6;->LIZ()V

    goto :goto_a

    :cond_18
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0az5;->ERROR_RESOURCE:LX/0az5;

    invoke-static {v6, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LJFF(Landroid/webkit/WebView;Landroid/net/Uri;LX/0az5;)V

    :cond_19
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v7

    :goto_b
    :try_start_3
    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "post_err"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;->LJ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-object v15

    :cond_1a
    return-object v15
.end method
