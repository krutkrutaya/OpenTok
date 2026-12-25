.class public final LX/07hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XQ;


# instance fields
.field public LIZ:LX/07i2;

.field public LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07hz;

    invoke-direct {v0}, LX/07hz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07hx;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/064M;->LJIJ:Z

    sget-object v2, LX/07m1;->LJIIZILJ:Ljava/util/HashMap;

    const-string v1, "has_splash"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/07hx;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/07hx;->LIZ:LX/07i2;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, LX/07i2;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.MAIN"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-boolean v0, LX/064M;->LIZLLL:Z

    const-string v3, "cold_boot_aweme_splash_init"

    if-eqz v0, :cond_17

    invoke-static {}, LX/03ot;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/07hx;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-interface {v0, v3, v5}, LX/07i2;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/064M;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v7

    const-string v6, "is_realtime_splash"

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1, v6}, LX/039E;->LIZ(JLjava/lang/String;)V

    new-instance v6, LX/0C1i;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v6, v0}, LX/0C1i;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0C81;->LIZ:LX/0C81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C81;->LIZIZ:LX/05mb;

    new-instance v0, LX/1RBP;

    invoke-direct {v0, p0}, LX/1RBP;-><init>(LX/07hx;)V

    invoke-virtual {v6, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/07hx;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;->LIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EGq;->REQUEST_START:LX/0EGq;

    if-ne v1, v0, :cond_13

    iget-object v1, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-interface {v1, v0, v5}, LX/07i2;->LJIIJ(Landroidx/fragment/app/Fragment;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LX/07hx;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;->LIZIZ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LIZJ(LX/02LM;)LX/04t9;

    move-result-object v0

    invoke-virtual {v0}, LX/04t9;->LIZIZ()V

    invoke-virtual {p0}, LX/07hx;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    move-result-object v1

    new-instance v0, LX/1R9i;

    invoke-direct {v0, p0}, LX/1R9i;-><init>(LX/07hx;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;->LIZLLL(LX/1R9i;)V

    :goto_0
    iget-object v0, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-interface {v0, v3, v4}, LX/07i2;->LIZLLL(Ljava/lang/String;Z)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-interface {v1, v0}, LX/07i2;->LJJIII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    sput-object v2, LX/064M;->LJFF:Ljava/lang/String;

    sput-object v2, LX/064M;->LJI:Ljava/lang/Long;

    goto :goto_0

    :cond_10
    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_12
    sput-object v2, LX/064M;->LJFF:Ljava/lang/String;

    sput-object v2, LX/064M;->LJI:Ljava/lang/Long;

    goto :goto_1

    :cond_13
    iget-object v1, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    invoke-interface {v1, v0, v4}, LX/07i2;->LJIIJ(Landroidx/fragment/app/Fragment;Z)Z

    :goto_1
    iget-object v0, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    invoke-interface {v0, v3, v4}, LX/07i2;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_17
    iget-object v0, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    invoke-interface {v0, v3, v5}, LX/07i2;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/064M;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/07hx;->LIZ:LX/07i2;

    if-nez v1, :cond_19

    move-object v1, v2

    :cond_19
    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1a

    move-object v0, v2

    :cond_1a
    invoke-interface {v1, v0, v4}, LX/07i2;->LJIIJ(Landroidx/fragment/app/Fragment;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1b
    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1d
    sput-object v2, LX/064M;->LJFF:Ljava/lang/String;

    sput-object v2, LX/064M;->LJI:Ljava/lang/Long;

    :cond_1e
    iget-object v0, p0, LX/07hx;->LIZ:LX/07i2;

    if-eqz v0, :cond_1f

    move-object v2, v0

    :cond_1f
    invoke-interface {v2, v3, v4}, LX/07i2;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;->isEnabled()V

    iget-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_21

    move-object v2, v0

    :cond_21
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;
    .locals 1

    iget-object v0, p0, LX/07hx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    return-object v0
.end method

.method public final init(LX/04sO;)V
    .locals 1

    check-cast p1, LX/07eJ;

    iget-object v0, p1, LX/04sO;->LIZ:LX/04t6;

    check-cast v0, LX/07i2;

    iput-object v0, p0, LX/07hx;->LIZ:LX/07i2;

    iget-object v0, p1, LX/07eJ;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, LX/07hx;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;->release()V

    invoke-virtual {p0}, LX/07hx;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;->LIZIZ(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-virtual {p0}, LX/07hx;->LIZIZ()V

    return-void
.end method
