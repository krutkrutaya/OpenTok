.class public abstract LX/1Qnz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "webcast_room"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Qnz;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOMMERSiOm6R09cbblDwHouGSjuZl1AF0M9+APN6USk0fpfqGUvagOR6s8LUXSGE8PyvCE+yJgJsLK6HY+xywd9XO6A3W/tllbo6t3KwTwrGlab7ZUaSMxVzCLr4nffrl2mT67dE8uy/xWS18LjtFYi8pTqugP0dY8tMBQgfO7WBg69TiR8Q5B7oNotgM986CeArhg7Ie2O+YkzNz8OQyuUYd5vZbPbg+khxgAbzT1VoJ7dImGcvYWVqsPirxO29QftzabQ5KN88Ur2PHcG8Dgcw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x46

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "click_ad_card"

    return-object v0

    :pswitch_1
    const-string v0, "click_ad_text"

    return-object v0

    :cond_0
    :pswitch_2
    const-string v0, "click_ad_mask"

    return-object v0

    :cond_1
    :pswitch_3
    const-string v0, "click_ad_button"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x57
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static LIZJ(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 3

    iget-object v1, p0, LX/05hD;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "result"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSearchPreciseAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "precise_ads"

    invoke-virtual {p0, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x35

    if-ne p2, v0, :cond_2

    const-string v2, "button"

    :cond_0
    :goto_1
    const-string v0, "refer"

    invoke-virtual {p0, v2, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x36

    if-ne p2, v0, :cond_0

    const-string v2, "bg_more_button"

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    move-object v4, p1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isEnableSplashOpen()Z

    move-result v0

    const/16 v1, 0x3d

    move-object v3, p0

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v1}, LX/1Qnz;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v2, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.miniapp"

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/1J54;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/0OMx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v7, 0x1

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v8, 0x7

    move-object v6, v5

    invoke-static/range {v3 .. v10}, LX/1Qmq;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Integer;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/0OMx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v8, 0x7

    move-object v6, v5

    invoke-static/range {v3 .. v10}, LX/1Qmq;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Integer;)Z

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 6

    move-object v5, p1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    move v3, p2

    move-object v4, p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    invoke-static {v4, v5, v3}, LX/04u2;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getConsultUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static/range {v3 .. v8}, LX/1Qnz;->LJIJJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return p2

    :cond_2
    return v2
.end method

.method public static LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 6

    invoke-static {p1}, LX/05hS;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    invoke-static {p0, p1, p2}, LX/04u2;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-nez v1, :cond_2

    return v5

    :cond_2
    invoke-static {p2}, LX/1Qnz;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    invoke-static {p2}, LX/1Qnz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "homepage_ad"

    :goto_0
    const/4 v3, 0x0

    invoke-interface {v1, p0, p1, v4, v3}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJLIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    if-nez v2, :cond_5

    return v5

    :cond_3
    const-string v4, "draw_ad"

    goto :goto_0

    :cond_4
    const-string v4, "background_ad"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_6

    new-instance v0, LX/07iM;

    invoke-direct {v0, v5}, LX/07iM;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v1, "othershow"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "call_banner"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    const/4 v0, 0x1

    return v0

    :cond_6
    return v5
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 14

    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;

    move-result-object v5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "feed"

    invoke-interface {v6, v0, v3}, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;->enableGeckoPreconnect:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0EGD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "singleton_webview"

    invoke-interface {v6, v8, v0}, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;->jA2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;->enableGeckoPrefetch:Z

    if-eqz v0, :cond_1

    invoke-interface {v6, v7, v1, v3, v8}, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;->Hh0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->getShoppingCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_3

    move-object v0, v9

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShouldWebUrlJumpThirdApp()Z

    move-result v6

    const/4 v0, 0x1

    move/from16 v1, p2

    move-object v3, p0

    if-eqz v6, :cond_4

    invoke-static {v11}, LX/1Qnz;->LJIIL(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    invoke-static {v3, v11}, LX/1QeN;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    invoke-static {v1}, LX/1Qnz;->LJII(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v10, v4, v8, v6}, LX/1QeN;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v3, v11}, LX/1QeN;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    invoke-static {v3, v2, v1}, LX/04u2;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_2
    invoke-static {v3, v11}, LX/1QeN;->LJI(Landroid/content/Context;Landroid/net/Uri;)Z

    return v0

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v4

    iput v1, v4, LX/09Nb;->LJIIIIZZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6, v3, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {v2}, LX/05hS;->LLLII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const/16 v8, 0x8

    if-eqz v4, :cond_8

    if-ne v1, v8, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v7, "null"

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v2}, LX/05hS;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v4, "fullScreen"

    invoke-static {v5, v4}, LX/1QfK;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&fullScreen=false&player_control=0&click_from=profile_ad&aweme_id="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, LX/1DqA;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return v0

    :cond_8
    invoke-static {v3, v2}, LX/1OP2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    invoke-static {v3, v2, v1}, LX/04u2;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_9
    return v0

    :cond_a
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAuthorUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    const/16 v6, 0x23

    if-eq v1, v6, :cond_20

    const/16 v6, 0x24

    if-eq v1, v6, :cond_20

    :cond_b
    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    invoke-static {v3, v2, v1}, LX/04u2;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v2}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v2}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v2}, LX/05hS;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v6

    iget-boolean v6, v6, LX/08dm;->LIZ:Z

    if-nez v6, :cond_c

    invoke-static {v12}, LX/08cW;->LJJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v12}, LX/08cW;->LJJI(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/1Qnz;->LJII(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_c
    if-eq v1, v8, :cond_d

    invoke-static {v3, v2, v1}, LX/1Qnz;->LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v6

    if-eqz v6, :cond_d

    return v0

    :cond_d
    invoke-static {v3, v2, v1}, LX/1Qnz;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v6

    if-eqz v6, :cond_e

    return v0

    :cond_e
    sget-object v7, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LJFF:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08cW;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v3}, LX/08cW;->LJIJJ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v3, v2, v1}, LX/1Qnz;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return v4

    :cond_f
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    iput v1, v2, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v3, v5}, LX/0mBn;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_10
    if-eqz v3, :cond_12

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/commercialize/im/OpenChatExt;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/commercialize/im/OpenChatExt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/utils/router/IMPage$open$handler$1;

    invoke-direct {v6, v2, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/router/IMPage$open$handler$1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/os/Looper;)V

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    sget-object v0, LX/0LFx;->IM_PAGE_OPEN:LX/0LFx;

    invoke-virtual {v1, v6, v5, v4, v0}, LX/05wl;->queryProfileWithId(Landroid/os/Handler;Ljava/lang/String;ILX/0LFx;)V

    return v4

    :cond_12
    const/16 v10, 0x38

    const/16 v9, 0x37

    const/16 v7, 0x36

    const/16 v6, 0x35

    if-eq v1, v6, :cond_14

    if-eq v1, v7, :cond_14

    if-eq v1, v9, :cond_14

    if-eq v1, v10, :cond_14

    const/16 v11, 0x39

    if-eq v1, v11, :cond_14

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-nez v11, :cond_13

    return v4

    :cond_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v1, v11, v2}, LX/1Qnz;->LJIIZILJ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-eqz v11, :cond_15

    return v4

    :cond_14
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v1, v11, v2}, LX/1Qnz;->LJIIZILJ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-eqz v11, :cond_15

    return v4

    :cond_15
    invoke-static {v3, v2}, LX/1J54;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-eqz v11, :cond_16

    return v4

    :cond_16
    invoke-static {v2}, LX/05hS;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    if-ne v1, v8, :cond_19

    invoke-static {p0}, LX/08cW;->LJJ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {p0}, LX/08cW;->LJJI(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v8, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v11, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/1Qnz;->LJII(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_17
    :goto_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    if-ne v8, v0, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v8, :cond_1a

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->enableOpenSystemBrowser:Z

    if-ne v8, v0, :cond_1a

    :cond_18
    invoke-static {v3, v2, v1}, LX/1Qnz;->LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v8

    if-eqz v8, :cond_1a

    return v0

    :cond_19
    if-ne v1, v8, :cond_18

    goto :goto_1

    :cond_1a
    invoke-static {v3, v2, v1}, LX/1Qnz;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v8

    if-eqz v8, :cond_1b

    return v0

    :cond_1b
    sget-object v11, Lcom/ss/android/ugc/aweme/crossplatform/business/PreRenderWebViewBusiness;->LJFF:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v6, :cond_1f

    if-eq v1, v7, :cond_1f

    if-eq v1, v9, :cond_1f

    if-eq v1, v10, :cond_1f

    sget-object v6, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v2}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v1}, LX/1Qnz;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput v1, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v3, v7}, LX/0mBn;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return v4

    :cond_1c
    invoke-static {v2}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1d

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/052H;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    :cond_1d
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v6, "refer"

    invoke-virtual {v7, v4, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v6, "gecko_ready"

    invoke-virtual {v7, v0, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v6

    const-string v0, "is_enable_unify_lynx_landing_page"

    invoke-virtual {v7, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_from"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v6, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "open_lynx_landing_page_client"

    invoke-static {v0, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    invoke-static {v3, v2, v5, v5, v1}, LX/1Qnz;->LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)Z

    return v4

    :cond_1f
    invoke-static {v3, v2, v1}, LX/1Qnz;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return v4

    :cond_20
    const-string v1, "click_title"

    invoke-static {v3, v1}, LX/0mBn;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return v0
.end method

.method public static LJII(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    const-string v0, "draw_ad"

    return-object v0

    :pswitch_0
    const-string v0, "result_ad_bg"

    return-object v0

    :pswitch_1
    const-string v0, "result_ad"

    return-object v0

    :pswitch_2
    const-string v0, "comment_end_ad"

    return-object v0

    :cond_0
    :pswitch_3
    const-string v0, "comment_first_ad"

    return-object v0

    :cond_1
    :pswitch_4
    const-string v0, "background_ad"

    return-object v0

    :cond_2
    :pswitch_5
    const-string v0, "homepage_ad"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x23
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x35
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->fromUser(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v3, p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-static {p1}, LX/05hS;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object p0

    const-string v1, ""

    if-eqz p0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "creative_id"

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "tt_clid"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOnsiteClickId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "log_extra"

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "track_params"

    invoke-static {p1}, LX/1Qnz;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setBizInfoExtra(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v5, v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_2
    invoke-static {p2}, LX/1Qnz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "others_homepage"

    :goto_3
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const/4 v0, 0x7

    if-eq p2, v0, :cond_5

    const/16 v0, 0x8

    if-eq p2, v0, :cond_5

    const/16 v0, 0x49

    if-eq p2, v0, :cond_4

    const/16 v0, 0x4f

    if-eq p2, v0, :cond_3

    const-string v0, "button_on_ad"

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-static {p1}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x1f41

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEntranceType(I)V

    const-string v0, "ads_traffic"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTrafficType(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    const-string v0, "ads_auto_open"

    goto :goto_4

    :cond_4
    const-string v0, "button"

    goto :goto_4

    :cond_5
    const-string v0, "button_at_profile_bottom"

    goto :goto_4

    :cond_6
    const-string v0, "homepage_hot"

    goto :goto_3

    :goto_5
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "entity_id"

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entity_type"

    const-string v0, "ad"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setExtrasInfoMobParams(Ljava/lang/String;)V

    return-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    const/16 v0, 0x1b59

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    :catch_1
    :cond_9
    return-object v3
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "creativeId"

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "groupId"

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adId"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "logExtra"

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "enableAutofill"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public static LJIIJ(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x25

    if-eq p0, v0, :cond_0

    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    const/16 v0, 0x49

    if-eq p0, v0, :cond_0

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIJJI(I)Z
    .locals 1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIL(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_1

    const-string v1, "http"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "https"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return v6

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_1

    return v6

    :cond_1
    sget-object v4, LX/1Qnz;->LIZ:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return v6
.end method

.method public static LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, LX/1J9Z;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0GPJ;->LIZ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v1

    new-instance v0, LX/1J6g;

    invoke-direct {v0}, LX/1J6g;-><init>()V

    invoke-interface {v1, p0, p1, v0}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->openMiniApp(Landroid/content/Context;Ljava/lang/String;LX/1J6g;)Z

    return v4

    :cond_1
    const-string v1, "__back_url__"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0CZD;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const-string v0, "aweme/detaillist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return v3

    :cond_5
    invoke-static {v2}, LX/08cW;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0mBn;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v3}, LX/1Qcc;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    return v4

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "aweme://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const-string v0, "402657282"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, LX/03ke;->LJIIJ(Landroid/os/Bundle;Ljava/lang/String;)Z

    return v4

    :cond_7
    if-eqz p2, :cond_8

    return v3

    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "mailto:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001203

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {p0, v2}, LX/1Qnz;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_9
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/039I;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_a

    return v3

    :cond_a
    const-string v0, "open_url"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x4800260f

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {p0, v2}, LX/1Qnz;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    :cond_b
    return v4
.end method

.method public static LJIILL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/1Qmq;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLX/1Qn3;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v1, p0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    instance-of v2, v1, LX/02LM;

    move-object/from16 v15, p2

    move-object/from16 v4, p1

    if-nez v2, :cond_2

    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v15}, LX/1Qnz;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v3

    :cond_2
    new-instance v6, LX/1QoW;

    const v7, 0x3f333333    # 0.7f

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    move-object v9, v8

    move v13, v12

    move-object v14, v11

    invoke-direct/range {v6 .. v14}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    invoke-virtual {v6, v7}, LX/1QoW;->setDefaultHeightRatio(F)V

    invoke-virtual {v6, v10}, LX/1QoW;->setVariant(I)V

    invoke-virtual {v6, v8}, LX/1QoW;->setHasOverlay(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v8}, LX/1QoW;->setCancelOnTouchOutside(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v3}, LX/1QoW;->setDismissedOnBackKeyPressed(Z)V

    invoke-virtual {v6, v3}, LX/1QoW;->setHideable(Z)V

    new-instance v5, LX/1Qo4;

    invoke-direct {v5}, LX/1Qo4;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, LX/1Qo4;->setUseSpecifiedUrl(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v2}, LX/1Qo4;->setUseWebViewTitle(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v10}, LX/1Qo4;->setDisableChangeStatusAndNavBar(Z)V

    invoke-virtual {v5, v10}, LX/1Qo4;->setExpandTuxSheetInReuseWhenLoadFinish(Z)V

    new-instance v14, LX/1Qtt;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v2, 0x56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v24}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v17

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    move-object/from16 p0, v11

    move-object/from16 v20, v5

    move/from16 v18, v3

    invoke-direct/range {v14 .. v22}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v2, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;

    invoke-static {v2, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-nez v3, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-nez v3, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_0
    monitor-exit v2

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;->b1()LX/0G2r;

    move-result-object v5

    check-cast v1, LX/02LM;

    const/16 v3, 0x56

    move-object v2, v0

    move-object v4, v1

    move-object v6, v14

    move-object v7, v11

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJIIZILJ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 15

    const-string v10, "acshop"

    const-string v2, "click_from"

    const/4 v8, 0x0

    move-object v3, p0

    if-nez v3, :cond_0

    return v8

    :cond_0
    move-object/from16 v1, p3

    if-nez v1, :cond_1

    return v8

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return v8

    :cond_2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v8

    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v8

    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "source_aid"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x1

    :try_start_0
    move/from16 v14, p1

    invoke-static {v1}, LX/09De;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const/16 v0, 0x50

    if-eq v14, v0, :cond_5

    const/16 v0, 0x35

    if-eq v14, v0, :cond_5

    const/16 v0, 0x36

    if-eq v14, v0, :cond_5

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v5, :cond_6

    if-nez v4, :cond_6

    if-eqz v0, :cond_6

    sput-boolean v7, LX/1QoC;->LIZIZ:Z

    sput-boolean v7, LX/1QoC;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-static {p0}, LX/1Qnz;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    const-string v0, "creative_id"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    const-string v0, "log_extra"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "live.intent.extra.ENTER_AWEME_ID"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_7
    invoke-static {v13}, LX/08cW;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "/detail"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "video_detail"

    const-string v0, "1"

    invoke-virtual {v5, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v4, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v9, p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v5, p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getUgenPdpUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getUgenPdpUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setUgenPdpUrl(Ljava/lang/String;)V

    :cond_a
    invoke-static {v13}, LX/08cW;->LJIJ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v14, v1}, LX/1Qnz;->LJJIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    if-eqz p0, :cond_d

    const-string v0, "enter_method=brand_mission_search"

    invoke-static {p0, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_d

    invoke-static {v14}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/0RES;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Xz6;

    move-result-object v0

    invoke-static {v0}, LX/0RET;->LIZJ(LX/0Xz6;)V

    :goto_2
    if-eqz v9, :cond_e

    invoke-static {p0}, LX/0mBn;->LIZJ(Ljava/lang/String;)V

    invoke-static {v3, p0, v4, v8}, LX/1Qcc;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    return v7

    :cond_c
    move-object v0, v4

    goto :goto_1

    :cond_d
    sput-object v4, LX/0RES;->LIZ:LX/0Xz6;

    goto :goto_2

    :cond_e
    const-string v12, "aweme"

    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v5, 0x8

    const-string v7, "enter_method"

    const/16 v11, 0x57

    const/16 v9, 0x4f

    if-eqz v0, :cond_13

    const-class v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/1Qnz;->LJJIJIIJIL(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v1, p0}, LX/1DqA;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v2, :cond_f

    if-ne v14, v11, :cond_12

    const/4 v0, 0x1

    :goto_3
    invoke-interface {v2, v1, v6, v4, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v6

    :cond_f
    if-ne v14, v9, :cond_11

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v8

    :cond_10
    :goto_4
    invoke-static {v6, v7, v8}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    const-string v2, "feed"

    invoke-static {v1, v0, v2}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_enter_from"

    invoke-static {v1, v0, v2}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v0, 0x1

    return v0

    :cond_11
    if-ne v14, v5, :cond_10

    const-string v8, "profile_banner"

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIIIZZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_14
    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIIIZZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p0, :cond_17

    const-string v0, "aweme://minis"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v2, v0}, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ads_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/1Qnz;->LJJIJIIJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object p0

    :cond_16
    invoke-interface {v2, p0, v5, v4}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v0, 0x1

    return v0

    :cond_17
    invoke-static {v14, v1, p0}, LX/1DqA;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v8, :cond_18

    if-ne v14, v11, :cond_1c

    const/4 v0, 0x1

    :goto_5
    invoke-interface {v8, v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ad_"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/1Qnz;->LJJIJIIJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_19

    const-string v0, "aweme://paidcontent/innerfeed"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "series_enter_entrance"

    invoke-static {v5, v0, v8}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIL()Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->VI1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v5, :cond_19

    const-string v0, "pgc_iap_trace_id"

    invoke-static {v5, v0, v1}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_19
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ne v14, v9, :cond_1b

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v8

    :cond_1a
    :goto_6
    invoke-static {v5, v7, v8}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_1b
    const/16 v0, 0x8

    if-ne v14, v0, :cond_1a

    const-string v8, "button"

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    :try_start_1
    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1d
    invoke-static {v3, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v0, 0x1

    return v0

    :cond_1e
    const/4 v0, 0x1

    new-instance v13, LX/1QoK;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v13, v2}, LX/1QoK;-><init>([Ljava/lang/Object;)V

    const/16 p3, 0x0

    invoke-static {v14}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {v13 .. v18}, LX/1QoK;->LJJIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v3, v5}, LX/039I;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const-string v6, "app_url"

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "direct_open_app_failed"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, p0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return p3

    :cond_1f
    const-string v2, "__back_url__"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0CZD;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v2, LY/ACallableS377S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/ACallableS377S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_20
    const-string v0, "open_url"

    invoke-virtual {v5, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v2

    const v0, 0x48001201

    invoke-interface {v2, v5, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v3, v5}, LX/1Qnz;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_21

    return p3

    :cond_21
    invoke-static {v14}, LX/1Qnz;->LJII(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/1QJw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/1Qee;->LIZLLL:LX/1Qef;

    invoke-virtual {v0}, LX/1Qef;->LIZ()LX/1Qee;

    move-result-object v7

    new-instance v5, LX/1Qeb;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v0, "0"

    invoke-direct {v5, v2, v0, v4, v4}, LX/1Qeb;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v9, v5

    move-object v11, p0

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/1Qee;->LIZ(Ljava/lang/String;LX/1Qeb;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Context;)V

    :cond_22
    const-string v2, "open_url_app"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/1Qnz;->LIZJ(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v0, p0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    new-instance v5, LX/1QeQ;

    move-object v6, v3

    move-object v7, v1

    move-object v8, v8

    move-object v9, p0

    move v10, v14

    invoke-direct/range {v5 .. v10}, LX/1QeQ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/1Qnz;->LJJIIZ(LX/0y1Z;)V

    new-instance v0, LX/1QeR;

    invoke-direct {v0, v8, v1}, LX/1QeR;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/1Qnz;->LJJIIZI(LX/0y1Z;)V

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v1

    if-eqz v2, :cond_23

    invoke-interface {v1, v2}, LX/0H8j;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1, v2}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v3

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4, v2, v1}, LX/1bKW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_23
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/1Qnz;->LJIIZILJ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0, p1}, LX/1Qnz;->LJIIZILJ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/1Qmq;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/0OMx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :goto_0
    move v0, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/1Qnz;->LJIJJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJIL(LX/1Qo3;)Z
    .locals 9

    iget-object v3, p0, LX/1Qo3;->LIZ:Landroid/content/Context;

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    iget-object v4, p0, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v4, :cond_7

    instance-of v5, v3, Landroid/app/Activity;

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/1Qo3;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebviewType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    const-string v7, "1"

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    const-string v0, "immersive_mode"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getUseOrdinaryWeb_()Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "topbar_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_1

    const-string v0, "0"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v1, :cond_5

    iget v0, p0, LX/1Qo3;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v1, p0, LX/1Qo3;->LIZLLL:I

    iput v1, v0, LX/09Nb;->LJIIIIZZ:I

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_4

    const-string v0, "click_ad_anchor"

    :goto_1
    invoke-static {v3, v0}, LX/0mBn;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_4
    const-string v0, "click_ad_web"

    goto :goto_1

    :cond_5
    new-instance v1, LX/0GFG;

    invoke-virtual {p0}, LX/1Qo3;->LIZIZ()LX/1QoY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0GFG;-><init>(LX/1QoY;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/0Nsy;

    invoke-direct {v0, v2}, LX/0Nsy;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v2

    :cond_6
    :goto_2
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/1Qo3;->LIZ:Landroid/content/Context;

    invoke-static {p0}, LX/1Qnz;->LJIL(LX/1Qo3;)Z

    move-result v0

    return v0

    :cond_7
    return v8
.end method

.method public static LJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 24

    move-object/from16 v15, p0

    if-eqz v15, :cond_11

    move-object/from16 v4, p1

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->openUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1Qnz;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->openUrl:Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_11

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->creativeId:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->logExtra:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    :try_start_0
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->openUrl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v5}, LX/1J9Z;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&schema_from=ad_link"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    const-string v0, "&position=comment_page"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v11, "__back_url__"

    if-eqz v5, :cond_7

    invoke-static {v5, v11, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    :goto_1
    const/4 v8, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->feedShowType:I

    if-ne v0, v8, :cond_6

    const-string v12, "comment_ad"

    :goto_2
    sget-object v0, LX/0CZD;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v1, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-static {v5, v11, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_5

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_3
    new-instance v1, LY/ACallableS377S0100000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ACallableS377S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_3
    invoke-static {v15, v5, v7}, LX/1Qnz;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const-string v5, "open_url_app"

    if-eqz v0, :cond_9

    invoke-static {}, LX/1QJw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Qee;->LIZLLL:LX/1Qef;

    invoke-virtual {v0}, LX/1Qef;->LIZ()LX/1Qee;

    move-result-object v8

    const-string v9, "draw_ad"

    new-instance v7, LX/1Qeb;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-string v0, "0"

    invoke-direct {v7, v1, v0, v6, v6}, LX/1Qeb;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->openUrl:Ljava/lang/String;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v0

    move-object v13, v15

    invoke-virtual/range {v8 .. v13}, LX/1Qee;->LIZ(Ljava/lang/String;LX/1Qeb;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Context;)V

    :cond_4
    invoke-static {v5, v15, v4, v3, v2}, LX/094Q;->LJIJJLI(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v0, LX/1Qo7;

    invoke-direct {v0, v15, v4, v3, v2}, LX/1Qo7;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v0}, LX/1Qnz;->LJJIIZ(LX/0y1Z;)V

    return-void

    :cond_5
    move-object v5, v6

    goto :goto_3

    :cond_6
    const-string v12, "draw_ad"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "&position=in_video_tag"

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->mpUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1J9Z;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0GPJ;->LIZ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->mpUrl:Ljava/lang/String;

    new-instance v0, LX/1J6g;

    invoke-direct {v0}, LX/1J6g;-><init>()V

    invoke-interface {v11, v15, v1, v0}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->openMiniApp(Landroid/content/Context;Ljava/lang/String;LX/1J6g;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->type:Ljava/lang/String;

    const-string v0, "app"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v15, v4, v3, v2}, LX/094Q;->LJIJJLI(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->packageName:Ljava/lang/String;

    invoke-static {v15, v0}, LX/1Qo0;->LJJJJJ(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_b
    :try_start_1
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDownloadUrl()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppName()Ljava/lang/String;

    move-result-object v6

    :cond_c
    :goto_6
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->webUrl:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->webTitle:Ljava/lang/String;

    new-instance v21, LX/1Qn3;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->type:Ljava/lang/String;

    move-object/from16 v23, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    invoke-direct/range {v21 .. v27}, LX/1Qn3;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v22}, LX/1Qmq;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLX/1Qn3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "open_url_h5"

    invoke-static {v0, v15, v4, v3, v2}, LX/094Q;->LJIJJLI(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_d
    move-object v8, v6

    goto :goto_5

    :cond_e
    move-object v10, v6

    goto :goto_4

    :cond_f
    iget v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->feedShowType:I

    if-ne v0, v8, :cond_10

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->downloadUrl:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->packageName:Ljava/lang/String;

    const-string v0, "aweme_package_name"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bundle_app_ad_from"

    const-string v0, "6"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    move-object v10, v6

    move-object v8, v6

    goto :goto_6

    :cond_11
    return-void
.end method

.method public static LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/08cW;->LJIJJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    new-instance v1, LX/1Qo3;

    invoke-direct {v1}, LX/1Qo3;-><init>()V

    iput-object p0, v1, LX/1Qo3;->LIZ:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    iput-object v0, v1, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput p2, v1, LX/1Qo3;->LIZLLL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Qo3;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/1Qnz;->LJJIFFI(LX/1Qo3;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIFFI(LX/1Qo3;)Z
    .locals 10

    iget-object v0, p0, LX/1Qo3;->LIZ:Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Qo3;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/08cW;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p0, LX/1Qo3;->LIZLLL:I

    const/4 v0, 0x7

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, v7}, LX/1Qnz;->LJJIII(LX/1Qo3;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    iget-object v1, p0, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget v0, p0, LX/1Qo3;->LIZLLL:I

    invoke-static {v0, v1}, LX/09De;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/1Qnz;->LJJII(LX/1Qo3;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v0, v7}, LX/08NB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget v0, p0, LX/1Qo3;->LIZLLL:I

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLLZZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1Qnz;->LJJII(LX/1Qo3;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, LX/1Qo3;->LIZLLL:I

    const/16 v0, 0x59

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_c

    :cond_4
    iget-object v0, p0, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v0}, LX/08NB;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/1Qo3;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v8

    invoke-static {v2}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v6, LX/1Qmt;

    invoke-direct {v6}, LX/1Qmt;-><init>()V

    invoke-virtual {v6, v1}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v6, v0, v1}, LX/1Qmt;->LIZ(J)V

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v6, v0, v1}, LX/1Qmt;->LJI(J)V

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_5
    invoke-virtual {v6, v2, v3}, LX/1Qmt;->LJIILIIL(J)V

    invoke-virtual {v6, v4}, LX/1Qmt;->LJJIL(I)V

    invoke-virtual {v6, v4}, LX/1Qmt;->LJJII(Z)V

    iget-object v0, v6, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-boolean v4, v0, LX/1Qmv;->LJJJ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebviewType()I

    move-result v0

    invoke-virtual {v6, v0}, LX/1Qmt;->LJIJ(I)V

    invoke-virtual {v6, v4}, LX/1Qmt;->LJIILLIIL(I)V

    iget-object v0, v6, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput v4, v0, LX/1Qmv;->LJJIFFI:I

    invoke-virtual {v6, v7}, LX/1Qmt;->LJIILJJIL(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Qmt;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v6, v1}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1Qmt;->LJIJJLI(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/1Qmt;->LIZ:LX/1Qn0;

    invoke-static {v5, v0}, LX/1Qnm;->LIZJ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    return v4

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-static {p0}, LX/1Qnz;->LJIL(LX/1Qo3;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    return v7
.end method

.method public static LJJII(LX/1Qo3;)Z
    .locals 25

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1Qo3;->LIZ:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v3, :cond_10

    iget-object v6, v2, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v6, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->W1()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    iget-object v1, v2, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v11, LX/1QoW;

    iget-object v9, v2, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget v0, v2, LX/1Qo3;->LIZLLL:I

    invoke-static {v0, v9}, LX/09De;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAcAdType()I

    move-result v0

    :goto_0
    sget-object v8, LX/0Jmz;->LIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v0, "acshop"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    :goto_2
    invoke-static {v9}, LX/09De;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    const v12, 0x3e99999a    # 0.3f

    :goto_3
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, -0x1

    move-object v14, v13

    move/from16 v18, v17

    move-object/from16 v19, v16

    invoke-direct/range {v11 .. v19}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v8, LX/1Qo4;

    invoke-direct {v8}, LX/1Qo4;-><init>()V

    invoke-virtual {v8, v7}, LX/1Qo4;->setDisableChangeStatusAndNavBar(Z)V

    invoke-virtual {v8, v7}, LX/1Qo4;->setExpandTuxSheetInReuseWhenLoadFinish(Z)V

    invoke-virtual {v8, v13}, LX/1Qo4;->setShouldLogClick(Ljava/lang/Boolean;)V

    sget-object v0, LX/1NLO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, LX/1Qo4;->setDisableSurveyWhenClose(Z)V

    iget-object v0, v2, LX/1Qo3;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, LX/1Qo3;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v15, v1

    move-object/from16 v16, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-static/range {v15 .. v22}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v9

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLLZLL()LX/0G2r;

    move-result-object v12

    invoke-static {v6}, LX/08NB;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v13}, LX/1QoW;->setHasOverlay(Ljava/lang/Boolean;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0}, LX/1QoW;->setDefaultHeightRatio(F)V

    const-string v0, "watch_while_loading"

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setEnterScene(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdTuxSheetLandPageService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdTuxSheetLandPageService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/IAdTuxSheetLandPageService;->LIZ()LX/1QwN;

    move-result-object v12

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setAlphaLoadingEffectiveScene(Ljava/lang/Integer;)V

    new-instance v17, LX/1Qtt;

    iget-object v10, v2, LX/1Qo3;->LJFF:Ljava/lang/String;

    iget-boolean v0, v2, LX/1Qo3;->LJIIJ:Z

    const/4 v7, 0x1

    move/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    move-object/from16 p0, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v25}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget v0, v2, LX/1Qo3;->LIZLLL:I

    invoke-static {v0}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v6

    iget v0, v2, LX/1Qo3;->LIZLLL:I

    invoke-static {v0}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLLZL()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v3, LX/02LM;

    const/4 v10, -0x1

    move-object v9, v4

    move-object v11, v3

    move-object/from16 v13, v17

    move-object/from16 v14, v16

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    iget v2, v2, LX/1Qo3;->LIZLLL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/05hS;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    iget-boolean v0, v0, LX/08dm;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/08cW;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/08cW;->LJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    if-eqz v8, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/1Qnz;->LJII(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    return v7

    :cond_5
    iget-object v0, v2, LX/1Qo3;->LJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->watchWhileLoading:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdWatchWhileLoadingModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdWatchWhileLoadingModel;->getSheetRatio()I

    move-result v0

    goto :goto_5

    :cond_7
    const/16 v0, 0x28

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->sheetRatio:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    int-to-float v12, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v12, v0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x3c

    goto :goto_5

    :cond_d
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v3, LX/02LM;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/1Qo3;->LIZ:Landroid/content/Context;

    invoke-static {v2}, LX/1Qnz;->LJJII(LX/1Qo3;)Z

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0

    :cond_f
    return v10

    :cond_10
    return v10
.end method

.method public static LJJIII(LX/1Qo3;Z)Z
    .locals 26

    move-object/from16 v6, p0

    iget-object v5, v6, LX/1Qo3;->LIZ:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    iget-object v9, v6, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v9, :cond_d

    iget v3, v6, LX/1Qo3;->LIZLLL:I

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/16 v3, 0x4e

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    iget-object v1, v6, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v8, LX/1Qo4;

    invoke-direct {v8}, LX/1Qo4;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v7

    invoke-interface {v7}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, LX/0Puw;->LIZ:Ljava/lang/String;

    iput-object v7, v6, LX/1Qo3;->LJFF:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7}, LX/1Qo4;->setUseSpecifiedUrl(Ljava/lang/Boolean;)V

    :cond_1
    new-instance v7, LX/1Qtt;

    iget-object v10, v6, LX/1Qo3;->LJFF:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "homepage_ad_halfscreen_page"

    move-object v12, v1

    move-object v13, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v12 .. v19}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v21

    new-instance v11, LX/1QoW;

    const v12, 0x3f333333    # 0.7f

    const/4 v15, 0x3

    const/16 v17, -0x1

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    invoke-direct/range {v11 .. v19}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 p0, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v22, v4

    invoke-direct/range {v18 .. v26}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    instance-of v8, v5, LX/02LM;

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    iget v9, v6, LX/1Qo3;->LIZJ:I

    const/4 v8, 0x5

    if-ne v9, v8, :cond_2

    const/4 v8, 0x1

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget v8, v6, LX/1Qo3;->LIZLLL:I

    invoke-static {v8}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v9

    iget v8, v6, LX/1Qo3;->LIZLLL:I

    invoke-static {v8}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v9, v8}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    check-cast v5, LX/02LM;

    move-object v3, v2

    move/from16 v4, v17

    move-object v5, v5

    move-object v6, v13

    move-object v7, v7

    move-object v8, v13

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    invoke-interface {v2, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIJ(LX/1Qtt;)V

    invoke-static {v5}, LX/1LTi;->LIZIZ(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-interface {v2, v5, v1, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIJJ(LX/02LM;Landroid/widget/FrameLayout;LX/1Qtt;)V

    return v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    instance-of v8, v5, LX/02LM;

    if-eqz v8, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJII(LX/1Qtt;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v6, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, LX/05hS;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-eqz v7, :cond_4

    check-cast v5, LX/02LM;

    invoke-static {v5}, LX/1LTi;->LIZIZ(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v12

    iget-object v9, v6, LX/1Qo3;->LJFF:Ljava/lang/String;

    iget v8, v6, LX/1Qo3;->LIZJ:I

    iget v4, v6, LX/1Qo3;->LIZLLL:I

    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    iget v4, v6, LX/1Qo3;->LIZLLL:I

    invoke-static {v4}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v7, v4}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v17, v4, 0x1

    move-object v10, v2

    move-object v11, v5

    move-object v13, v9

    move-object v14, v1

    move v15, v8

    move/from16 v16, v3

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJJIFFI(LX/02LM;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZ)V

    return v0

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    iput v1, v6, LX/1Qo3;->LIZLLL:I

    move/from16 v2, p1

    iput-boolean v2, v6, LX/1Qo3;->LJIIIZ:Z

    iget-object v1, v6, LX/1Qo3;->LIZ:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_c

    iget-object v1, v6, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6}, LX/1Qo3;->LIZIZ()LX/1QoY;

    move-result-object v5

    const-class v6, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    const/4 v15, 0x0

    const/16 v10, 0xe

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_9

    iget-object v1, v5, LX/1QoY;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "source=AdProfilePopUpWebPageWidget, cid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickFrom="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/1QoY;->LIZLLL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v14, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v4, :cond_5

    iget-object v3, v5, LX/1QoY;->LIZ:Landroid/content/Context;

    iget v2, v5, LX/1QoY;->LIZLLL:I

    iget-object v1, v5, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v3, v1, v13, v2}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    :cond_5
    return v0

    :cond_6
    move-object v1, v13

    goto :goto_3

    :cond_7
    move-object v1, v13

    goto :goto_2

    :cond_8
    move-object v1, v13

    goto :goto_1

    :cond_9
    iget-object v1, v5, LX/1QoY;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v2, v5, LX/1QoY;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/profile/AdProfilePopUpWebPageWidget;->LLJZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_a
    invoke-static {v6}, LX/1LTi;->LIZ(Landroid/app/Activity;)LX/1Qx0;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1Qx0;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6}, LX/1LTi;->LIZIZ(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v4, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    iget-boolean v1, v5, LX/1QoY;->LJIIIZ:Z

    invoke-virtual {v3, v1}, LX/1Qx0;->setShouldStartAnimation(Z)V

    invoke-virtual {v3}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object v2

    iget v1, v5, LX/1QoY;->LIZLLL:I

    iput v1, v2, LX/1Qwy;->LJIIIIZZ:I

    new-instance v1, LX/0QMu;

    invoke-direct {v1, v5, v3}, LX/0QMu;-><init>(LX/1QoY;LX/1Qx0;)V

    invoke-virtual {v3, v1}, LX/1Qx0;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return v0

    :cond_c
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v5, LX/02LM;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v6, LX/1Qo3;->LIZ:Landroid/content/Context;

    invoke-static {v6, v2}, LX/1Qnz;->LJJIII(LX/1Qo3;Z)Z

    move-result v0

    return v0

    :cond_d
    return v4
.end method

.method public static LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 7

    const/16 v0, 0x35

    move-object v3, p1

    move-object v2, p0

    if-ne p2, v0, :cond_3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/0OMx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/4 p0, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/1Qmq;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Integer;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x36

    if-ne p2, v0, :cond_6

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/0OMx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :goto_1
    const/16 p0, 0x8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/1Qmq;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Integer;)Z

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/16 v0, 0x38

    if-eq p2, v0, :cond_7

    const/16 v0, 0x37

    if-ne p2, v0, :cond_1

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Qnz;->LJIILL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static LJJIIJZLJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v3, v0, [LX/0Bde;

    new-instance v1, LX/0Bde;

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const v4, 0x48002610    # 131224.25f

    invoke-direct {v1, v4, v0}, LX/0Bde;-><init>(I[I)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v3}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2

    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x48001202

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :goto_0
    const-string v0, ""

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {p0, v1}, LX/1Qnz;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZIZ()V

    :cond_3
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v1

    :cond_4
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    :array_0
    .array-data 4
        0x2b5a
        0x2b59
        0x2b56
        0x2b55
        0x2b54
        0x2b53
        0x2b52
        0x2b51
        0x2b50
        0x2b4f
        0x2b4e
        0x2b4d
    .end array-data
.end method

.method public static LJJIIZ(LX/0y1Z;)V
    .locals 3

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0yUh;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public static LJJIIZI(LX/0y1Z;)V
    .locals 4

    sget-object v0, LX/1Eux;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0yUh;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public static LJJIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mix/detail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v0, "mix_id"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x46

    if-eq p0, v0, :cond_2

    const/16 v0, 0x44

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/16 v0, 0x3d

    if-ne p0, v0, :cond_4

    :cond_2
    sget-object v0, LX/1QrL;->LIZ:LX/05vu;

    invoke-interface {v1, p1, v0, v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05vu;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/1QrL;->LIZIZ:LX/05vu;

    invoke-interface {v1, p1, v0, v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05vu;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/1Qnz;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v1
.end method

.method public static LJJIJIIJIL(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    const/16 v0, 0x25

    if-eq p0, v0, :cond_8

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_6

    const/16 v0, 0x32

    if-eq p0, v0, :cond_6

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_5

    const/16 v0, 0x40

    if-eq p0, v0, :cond_6

    const/16 v0, 0x46

    if-eq p0, v0, :cond_7

    const/16 v0, 0x49

    if-eq p0, v0, :cond_7

    const/16 v0, 0x51

    if-eq p0, v0, :cond_4

    const/16 v0, 0x58

    if-eq p0, v0, :cond_3

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "live_component"

    return-object v0

    :pswitch_1
    const-string v0, "slide"

    return-object v0

    :pswitch_2
    const-string v0, "image"

    return-object v0

    :pswitch_3
    const-string v0, "name"

    return-object v0

    :pswitch_4
    const-string v0, "hot_region"

    return-object v0

    :cond_0
    const-string v0, "full_screen_slide"

    return-object v0

    :cond_1
    const-string v0, "full_screen_tap"

    return-object v0

    :cond_2
    const-string v0, "endlayer_screenshot"

    return-object v0

    :cond_3
    const-string v0, "card"

    return-object v0

    :cond_4
    const-string v0, "up_slide"

    return-object v0

    :cond_5
    const-string v0, "anchor"

    return-object v0

    :cond_6
    :pswitch_5
    const-string v0, "photo"

    return-object v0

    :cond_7
    const-string v0, "button"

    return-object v0

    :cond_8
    :pswitch_6
    const-string v0, "title"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_6
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x27
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJIJIL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "homepage_ad"

    const-string v0, "message_click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "button"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public static LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 11

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    invoke-interface {v0}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/0Puw;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    return v5

    :cond_1
    move-object v1, v3

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    const/16 v0, 0x50

    if-ne p2, v0, :cond_4

    return v5

    :cond_4
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-object v2, v0, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static {p2}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->jk(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/16 v0, 0x3a

    if-ne p2, v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnchorAdInfo()Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnchorAdInfo()Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getOpenSystemBrowser()Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJI()LX/1R1l;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/1NN3;->LIZ()Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_b

    if-eqz v6, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRedirectOriginUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v8, v2, v0}, LX/1R1l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v0

    new-instance v5, LY/AfS3S3100000_39_I1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LY/AfS3S3100000_39_I1;-><init>(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v9, v4, v0}, LX/1Qnz;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_a
    move-object v6, v3

    goto :goto_1

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1, v2, v9}, LX/1R1l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Qnc;->LIZ:LX/1Qne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1, v2, v9}, LX/1Qne;->LIZ(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0NvC;

    move-result-object v3

    :cond_c
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v9, v4, v0}, LX/1Qnz;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0NvC;->dispose()V

    :cond_d
    return v0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0NvC;->dispose()V

    :cond_e
    throw v0

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source=AdOpenBaseUtils, cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-interface {v0, p0, p1, v2, p2}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_11
    return v5
.end method
