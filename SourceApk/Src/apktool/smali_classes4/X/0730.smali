.class public final LX/0730;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0730;->LIZIZ:J

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;
    .locals 32

    sget-object v0, LX/0730;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0730;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x124f80

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    const-class v2, Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    sget-object v0, LX/0730;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    const-string v3, "com.ss.android.ugc.aweme.checkout.ShopifyCheckoutMessageBridge#postMessage"

    const-string v4, "com.ss.android.ugc.aweme.compliance.sandbox.webview.TTHYBRIDXHR#postMessage"

    const-string v5, "InJavaScriptLocalObj#showSource"

    const-string v6, "JSInterface#getManifest"

    const-string v7, "JSInterface#getPageConfig"

    const-string v8, "com.bytedance.sdk.xbridge.protocol.impl.web.JSB2Impl#invokeMethod"

    const-string v9, "com.bytedance.sdk.xbridge.protocol.impl.web.JSB3Impl#_invokeMethod"

    const-string v10, "com.bytedance.sdk.xbridge.protocol.impl.web.JSB3Impl#call"

    const-string v11, "com.bytedance.sdk.xbridge.protocol.impl.web.JSB4Impl#_invokeMethod"

    const-string v12, "com.bytedance.ies.web.jsbridge2.WebViewBridge#invokeMethod"

    const-string v13, "com.bytedance.ies.bullet.service.webkit.GlobalProps#getGlobalProps"

    const-string v14, "com.bytedance.lynx.hybrid.webkit.GlobalProps#getGlobalProps"

    const-string v15, "com.ss.android.ugc.aweme.hybridkit.web.hooks.RestrictiveRuleReporter#reportRestrictiveRule"

    const-string v16, "JSInterface#postMessage"

    const-string v17, "com.bytedance.hybrid.spark.security.web_js.core.WJSIReport#postMessage"

    const-string v18, "com.ss.android.ugc.aweme.compliance.sandbox.webview.WebViewInterceptReport#postMessage"

    const-string v19, "com.ss.android.anywheredoor.core.jsbridge.ArenaJSBridge#invokeMethod"

    const-string v20, "Callback#on"

    const-string v21, "LogBoxCallback#postMessage"

    const-string v22, "#handle"

    const-string v23, "JSBridge#findAll"

    const-string v24, "#communicateToPlatform"

    const-string v25, "#hdtLighthouseInfo"

    const-string v26, "#log"

    const-string v27, "#emitVConsoleReady"

    const-string v28, "com.bytedance.sdk.bridge.js.delegate.JavaScriptInterfaceModule#call"

    const-string v29, "com.bytedance.sdk.bridge.js.delegate.JavaScriptInterfaceModule#callSync"

    const-string v30, "com.bytedance.sdk.bridge.js.delegate.JavaScriptInterfaceModule#_invokeMethod"

    const-string v31, "com.facebook.appevents.FacebookSDKJSInterface#sendEvent"

    filled-new-array/range {v3 .. v31}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#request"

    const-string v4, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#sendInitTimeInfo"

    const-string v5, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#terminatedPreCollect"

    const-string v6, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#traceMark"

    const-string v7, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#batch"

    const-string v8, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#config"

    const-string v9, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#cover"

    const-string v10, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#customReport"

    const-string v11, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#injectJS"

    const-string v12, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#reportDirectly"

    const-string v13, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#reportPageLatestData"

    const-string v14, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#reportPiaInfo"

    const-string v15, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#reportVerifiedData"

    const-string v16, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#getInfo"

    const-string v17, "com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge#getVersion"

    const-string v18, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#batch"

    const-string v19, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#cover"

    const-string v20, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#customReport"

    const-string v21, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#injectJS"

    const-string v22, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#reportDirectly"

    const-string v23, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#reportPageLatestData"

    const-string v24, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#sendInitTimeInfo"

    const-string v25, "com.bytedance.android.monitor.webview.WebViewMonitorJsBridge#getVersion"

    const-string v26, "AndroidJsInterface#callMethodParams"

    const-string v27, "AndroidJsInterface#offMethodParams"

    const-string v28, "AndroidJsInterface#onMethodParams"

    const-string v29, "JS2NativeInterface#_invokeMethod"

    const-string v30, "com.ss.android.ugc.aweme.i18n.xbridge.compliance.bridge.route.PnsWebApIInterface#historyGo"

    filled-new-array/range {v3 .. v30}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x1

    new-array v6, v3, [Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;

    new-instance v5, Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;

    const-string v4, ".amazon.com"

    const-string/jumbo v3, "shop-external.amazon"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "com.ss.android.ugc.aweme.amazon.AmazonShopWebInterfaceHandler#postMessage"

    invoke-direct {v5, v3, v4}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x0

    aput-object v5, v6, v3

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v7, v3}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    const-string v1, "pns_jsi_config"

    invoke-static {v2, v1, v0}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    sput-object v0, LX/0730;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0730;->LIZIZ:J

    :cond_2
    sget-object v0, LX/0730;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    return-object v0
.end method
