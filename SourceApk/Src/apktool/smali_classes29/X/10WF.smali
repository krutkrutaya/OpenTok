.class public abstract LX/10WF;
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

    const-string v2, "_jsmanage_xbridge_handlemessage_latest"

    const-string v3, "custom_manual"

    const/4 v4, 0x3

    const-string v0, "."

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const-string v7, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/xbridge_handlemessage_latest.js"

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x1c0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "var e,s=getClientContext(),n=window[s.objName]&&window[s.objName][s.objFunc]&&window[s.objName][s.objFunc](s.params);try{var i=s.params&&s.params.__callback_id||-1;i>0&&(e={method:\"timing.setJSBInfos\",params:[{jsbId:i,stage:300}]},window.iesJsBridgeTransferMonitor&&window.iesJsBridgeTransferMonitor.request?iesJsBridgeTransferMonitor.request(JSON.stringify(e)):window.webkit&&window.webkit.messageHandlers&&window.webkit.messageHandlers.bdhmRequest&&window.webkit.messageHandlers.bdhmRequest.postMessage(e))}catch(e){}return n"

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_xbridge_handlemessage_latest"

    return-object v0
.end method
