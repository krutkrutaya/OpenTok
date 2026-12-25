.class public abstract LX/10O2;
.super LX/06ID;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ID;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 14

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const-string v2, "_jsmanage_ad_ecp_fill"

    const-string v3, "custom_manual"

    const/4 v4, 0x1

    const-string v0, "."

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const-string v7, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/ad_ecp_fill.js"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "if(\"undefined\"!=typeof window&&!window.__SHOPIFY_ECP_JSB_INJECTED__){window.EmbeddedCheckoutProtocolConsumer={postMessage:function(e){var i,t,a,n,o=e;if(\"string\"==typeof e)try{o=JSON.parse(e)}catch(e){}i=\"sendEcpMessage\",t=o,a=\"undefined\"!=typeof __PIA_WORKER__?new Function(\"return this\")():\"undefined\"!=typeof window?window:{},n={func:i,params:t,JSSDK:\"2.0.0\",__msg_type:\"call\"},a.JS2NativeBridge&&a.JS2NativeBridge._invokeMethod?a.JS2NativeBridge._invokeMethod(JSON.stringify(n)):a.ToutiaoJSBridge&&a.ToutiaoJSBridge.invokeMethod?a.ToutiaoJSBridge.invokeMethod(JSON.stringify(n)):a.JS2NativeBridge&&a.JS2NativeBridge.call?a.JS2NativeBridge.call(n.func,JSON.stringify(n)):a.webkit&&a.webkit.messageHandlers&&a.webkit.messageHandlers.callMethodParams?a.webkit.messageHandlers.callMethodParams.postMessage(n):a.callMethodParams&&a.callMethodParams(n.func,n)}},window.__SHOPIFY_ECP_JSB_INJECTED__=!0}"

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_ad_ecp_fill"

    return-object v0
.end method
