.class public final LX/1Qy7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V
    .locals 1

    iput-object p1, p0, LX/1Qy7;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/1Qy7;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJLLL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :goto_0
    instance-of v4, v1, LX/1QpC;

    if-eqz v4, :cond_10

    move-object v6, v1

    check-cast v6, LX/1QpC;

    if-eqz v6, :cond_10

    const-class v0, LX/0GC6;

    invoke-interface {v6, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GC6;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v6

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v9

    :cond_5
    const-string v11, "splash"

    if-eqz v4, :cond_f

    move-object v0, v1

    check-cast v0, LX/1QpC;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1QpC;->getContainerID()Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-interface/range {v6 .. v13}, LX/08Oy;->gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    check-cast v1, LX/1QpC;

    if-eqz v1, :cond_6

    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-interface {v1, v0}, LX/1QpC;->wR(LX/1Qq9;)V

    :cond_6
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v5, :cond_d

    move-object v0, v2

    :goto_4
    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJIJIIJIL:Z

    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KF0;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0KF0;->enable(Z)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;->LJJIIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Apf;

    sget-object v0, LX/05z0;->LIZ:LX/05z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05z0;->LJIJJLI:LX/05vu;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_b
    invoke-interface {v4, v1, v2}, LX/0Apf;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v0, v5

    goto :goto_4

    :cond_e
    move-object v13, v2

    goto :goto_3

    :cond_f
    move-object v12, v2

    goto :goto_2

    :cond_10
    move-object v8, v2

    goto/16 :goto_1

    :cond_11
    move-object v10, v2

    goto/16 :goto_0
.end method
