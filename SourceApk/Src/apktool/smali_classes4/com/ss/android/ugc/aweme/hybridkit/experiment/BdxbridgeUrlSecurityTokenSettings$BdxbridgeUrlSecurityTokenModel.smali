.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BdxbridgeUrlSecurityTokenModel"
.end annotation


# instance fields
.field public final JSCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "JSCode"
    .end annotation
.end field

.field public final allPageNoTokenCannotPass:Z
    .annotation runtime LX/03EW;
        value = "allPageNoTokenCannotPass"
    .end annotation
.end field

.field public final allPageToInjectJS:Z
    .annotation runtime LX/03EW;
        value = "allPageToInjectJS"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final iframeCallCanBePass:Z
    .annotation runtime LX/03EW;
        value = "iframeCallCanBePass"
    .end annotation
.end field

.field public final markNewSolution:Z
    .annotation runtime LX/03EW;
        value = "markNewSolution"
    .end annotation
.end field

.field public final noAuthConfigUseUrl:Z
    .annotation runtime LX/03EW;
        value = "noAuthConfigUseUrl"
    .end annotation
.end field

.field public final noAuthTokenPassUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "noAuthTokenPassUrlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final noTokenUseUrl:Z
    .annotation runtime LX/03EW;
        value = "noTokenUseUrl"
    .end annotation
.end field

.field public final reportAllTokenState:Z
    .annotation runtime LX/03EW;
        value = "reportAllTokenState"
    .end annotation
.end field

.field public final tokenDefine:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tokenDefine"
    .end annotation
.end field

.field public final useNewBDXBridgeTask:Z
    .annotation runtime LX/03EW;
        value = "useNewBDXBridgeTask"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const-string v3, "!function(){var e=\'__JSB_SECURITY_TOKEN__\',_={fe_hook_v1:!1,fe_hook_v2:!1,fe_use_v1:!1,fe_use_v2:!1,fe_token:e,fe_have_gp:o(),fe_inject_time:Date.now(),fe_runtime_time:!1,fe_runtime_have_gp:o(),fe_cost_time:0,fe_errors:[],fe_code_version:\'1.0.0\'};window.__jsb_s_inject_data__=_;var t=Boolean(window.ToutiaoJSBridge&&window.ToutiaoJSBridge.invokeMethod);function n(){if(!_.fe_hook_v1){_.fe_hook_v1=!0;var t=e;[\'__JSBridgeIframe_SetResult__\',\'__JSBridgeIframe_SetResult\',\'__ToutiaoJSBridgeIframe_SetResult__\',\'__ToutiaoJSBridgeIframe_SetResult\'].some((function(e){return function(e){var _=document.getElementById(e),n=Boolean(_);n||((_=document.createElement(\'iframe\')).id=e,_.style=\'display:none\');var o=_.src;Object.defineProperty(_,\'src\',{get:function(){return o},set:function(e){if(o=e,e.indexOf(\'SCENE_FETCHQUEUE\')>-1){var _=e.split(\'&\');return\'\'.concat(_[0],\'&\').concat(function(e){var _=decodeURIComponent(escape(atob(e))),n=JSON.parse(_);n.forEach((function(e){e.token=t}));var o=JSON.stringify(n);return btoa(unescape(encodeURIComponent(o)))}(_[1]))}return o}}),n||document.documentElement.append(_);return n}(e)}))}}function o(){return void 0!==(window.__globalprops&&window.__globalprops.getGlobalProps)}!function(){if(!t)return _.fe_errors.push(\'Fails to hook V2 because there is no V2 API\'),!1;var i=e,r=function(e){var _=JSON.parse(e);return _.token=i,JSON.stringify(_)},a=window.ToutiaoJSBridge;if(\'undefined\'!=typeof Proxy){!function(e){var _=new Proxy(e,{get:function(e,_){return\'invokeMethod\'===_?function(t){window.__jsb_s_inject_data__.fe_runtime_time=Date.now(),window.__jsb_s_inject_data__.fe_runtime_have_gp=o(),window.__jsb_s_inject_data__.fe_use_v2=!0;var n=r(t);return e[_](n)}:\'_fetchQueue\'===_?function(){return n(),window.__jsb_s_inject_data__.fe_runtime_time=Date.now(),window.__jsb_s_inject_data__.fe_runtime_have_gp=o(),window.__jsb_s_inject_data__.fe_use_v1=!0,e[_]()}:e[_]}});window.ToutiaoJSBridge=_}(a)}else{var u=a;Object.defineProperty(window,\'ToutiaoJSBridge\',{get:function(){return u},set:function(e){var _,t,i;e&&(t=(_=e).invokeMethod,i=_._fetchQueue,Object.defineProperties(_,{invokeMethod:{get:function(){return function(e){var _=r(e);return window.__jsb_s_inject_data__.fe_runtime_time=Date.now(),window.__jsb_s_inject_data__.fe_runtime_have_gp=o(),window.__jsb_s_inject_data__.fe_use_v2=!0,t(_)}},set:function(e){t=e}},_fetchQueue:{get:function(){return function(){return n(),window.__jsb_s_inject_data__.fe_runtime_time=Date.now(),window.__jsb_s_inject_data__.fe_runtime_have_gp=o(),window.__jsb_s_inject_data__.fe_use_v1=!0,i()}},set:function(e){i=e}}}),u=e,Object.defineProperty(window,\'ToutiaoJSBridge\',{writable:!1,value:u}))}})}_.fe_hook_v2=!0}(),_.fe_cost_time=Date.now()-_.fe_inject_time}();"

    const-string v4, "__JSB_SECURITY_TOKEN__"

    const-string v2, "https://inapp.tiktokv.com/falcon/incentive_campaign/task.html"

    const-string v1, "https://inapp.tiktokv.com/falcon/incentive_campaign/gold_coin.html"

    const-string v0, "https://activity.tiktok.com/magic/eco/runtime/release/"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move v6, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->JSCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->tokenDefine:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->noTokenUseUrl:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->useNewBDXBridgeTask:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->noAuthTokenPassUrlList:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->reportAllTokenState:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->iframeCallCanBePass:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->noAuthConfigUseUrl:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->markNewSolution:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->allPageToInjectJS:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->allPageNoTokenCannotPass:Z

    return-void
.end method
