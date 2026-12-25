.class public LY/ACListenerS71S0300000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS71S0300000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "homepage_ad_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setRefer(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Kj(LX/1Qtt;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QwV;

    iget-object v0, v0, LX/1QwV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJII(LX/1Qtt;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v7, "all_screen_page"

    const-string v2, "refer"

    const-string v6, "click"

    const-string v1, "homepage_ad"

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QwV;

    iget-object v0, v0, LX/1QwV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v9, :cond_6

    iget-object v8, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Qtt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setLandingPageStyle(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/1Qo4;->setDisableChangeStatusAndNavBar(Z)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    iget-object v5, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Qtt;

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZIZ(LX/1Qtt;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Qtt;

    const/4 v8, 0x1

    sget-object v9, LX/1Qzy;->DEFAULT:LX/1Qzy;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, v11

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/1Qtt;ZLX/1Qzy;ILjava/lang/String;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v3, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v13

    const/4 v7, 0x0

    const/4 v2, 0x1

    move v8, v2

    move v9, v2

    move v10, v2

    move-object v11, v6

    move-object v12, v6

    invoke-interface/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v2, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Qtt;

    const/4 v3, 0x1

    sget-object v4, LX/1Qzy;->DEFAULT:LX/1Qzy;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->bk(LX/02LM;LX/1Qtt;ZLX/1Qzy;ILX/0G2r;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string v0, "button"

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setLandingPageStyle(Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1QoW;->setVariant(I)V

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, LX/1QoW;->setDefaultHeightRatio(F)V

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QwV;

    iget-object v0, v0, LX/1QwV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v4, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Qtt;

    const/4 v3, 0x0

    const/16 v1, 0x8

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setLandingPageStyle(Ljava/lang/Integer;)V

    :cond_a
    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const-string v0, "//commercialize/ad_landing_page/fullscreen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Qtt;

    const-string v0, "keyAdWebModel"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "keyFromScene"

    sget-object v0, LX/1Qzy;->FROM_CLICK_BOTTOM_BANNER:LX/1Qzy;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_success"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "before_size"

    const-string v0, "0.2"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "action_resize"

    const-string v0, "0.2clk"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "screen_size"

    const-string v0, "1"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    aput-object v2, v3, v4

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1RB2;->LIZ:LX/1RB2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1RB2;->LIZIZ:LX/05vu;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Qtt;

    const/16 v0, 0x35

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Qtt;I)V

    invoke-virtual {v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RLU;

    iget-object v3, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RLg;

    const-string v0, "title"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1RLU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/1RLg;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RLU;

    iget-object v3, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RLg;

    const-string v0, "sponsored"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1RLU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/1RLg;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RLU;

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x51

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RLg;

    const-string v0, "fullscreen_click"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1RLU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/1RLg;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RLU;

    iget-object v0, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RLg;

    const-string v0, "minis_click_reward_guide"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1RLU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/1RLg;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RLU;

    iget-object v3, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v2, 0x40

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RLg;

    const-string v0, "photo"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1RLU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/1RLg;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RLU;

    iget-object v3, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v2, 0x27

    iget-object v1, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RLg;

    const-string v0, "name"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1RLU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/1RLg;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V
    .locals 13

    iget-object v10, p0, LY/ACListenerS71S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1QhD;

    iget-boolean v0, v10, LX/1QhD;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, LY/ACListenerS71S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1QhE;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8

    iget-object p0, p0, LY/ACListenerS71S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-ltz v8, :cond_15

    iget-object v0, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/1QhD;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_15

    iget-object v1, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const-string v12, ""

    const/4 v11, 0x1

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x12c

    if-ltz v3, :cond_b

    iget-object v4, v10, LX/1QhD;->LLJJJJ:Ljava/util/List;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/1QhE;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v9, LX/1QhE;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    const v0, 0x7f040ea5

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v12, v9, LX/1QhE;->LLJJIJIL:Landroid/view/View;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS11S0201000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v4, v8, v10, v12, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object v0, v9, LX/1QhE;->LL:LX/032Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v0, v10, LX/1QhD;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_5
    iget-object v1, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_9

    iget-object v0, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v0, v10, LX/1QhD;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v1, v10, LX/1QhD;->LLJJJJ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v0, v10, LX/1QhD;->LLJJIJI:I

    sub-int/2addr v0, v11

    if-eq v4, v0, :cond_8

    invoke-virtual {v10, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    iget v0, v10, LX/1QhD;->LLJJIJI:I

    sub-int/2addr v0, v11

    if-ne v4, v0, :cond_a

    invoke-virtual {v10}, LX/00I3;->notifyDataSetChanged()V

    :cond_a
    iget-object v1, v10, LX/1QhD;->LLJLIL:LX/02zD;

    if-eqz v1, :cond_15

    iget-object v0, v10, LX/1QhD;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v0, v10, LX/1QhD;->LLJJIJI:I

    const/4 v5, 0x0

    if-lt v3, v0, :cond_c

    iget-object v2, v10, LX/1QhD;->LL:Landroid/content/Context;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11236d    # 1.92922E38f

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    iget-object v0, v10, LX/1QhD;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_c
    iget-wide v3, v10, LX/1QhD;->LLJJIJIIJIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIIJ(Ljava/lang/String;)J

    move-result-wide p0

    cmp-long v0, p0, v3

    if-lez v0, :cond_d

    invoke-static {v3, v4}, LX/0c77;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, LX/1QhD;->LL:Landroid/content/Context;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f1105fc

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    sget-object v0, LX/04pp;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_d
    iget-object v0, v10, LX/1QhD;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/1QhD;->LLJJJJLIIL:Ljava/util/List;

    :cond_e
    :try_start_0
    iget-boolean v0, v10, LX/1QhD;->LLJJIJIL:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/1QhE;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06o1;->LJ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/1M2B;->LIZ([B)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    iget-object v4, v10, LX/1QhD;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v4, :cond_10

    new-instance v3, LX/1QGv;

    iget-object v0, v9, LX/1QhE;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v12}, LX/1QGv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v11

    iget-object v3, v9, LX/1QhE;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v3, v9, LX/1QhE;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    const v0, 0x7f040ea6

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_13
    iget-object v0, v10, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v3, v10, LX/1QhD;->LLJJJJ:Ljava/util/List;

    add-int/lit8 v0, v11, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/1QhE;->LL:LX/032Z;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ARunnableS13S0102000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v11, v10, v8, v0}, LY/ARunnableS13S0102000_39_I1;-><init>(ILjava/lang/Object;II)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_14
    iget-object v0, v9, LX/1QhE;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS71S0300000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$0(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$1(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$2(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$3(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$4(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$5(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$6(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0300000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S0300000_39_I1;->onClick$7(LY/ACListenerS71S0300000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
