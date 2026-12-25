.class public final LX/04ru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;


# instance fields
.field public LIZ:LX/04t8;

.field public LIZIZ:LX/02nn;

.field public LIZJ:LX/04t7;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:J

.field public LJI:Landroidx/lifecycle/LifecycleOwner;

.field public LJII:Landroidx/fragment/app/Fragment;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/066s;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/066Y;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/04sy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04s0;

    invoke-direct {v0, p0}, LX/04s0;-><init>(LX/04ru;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04ru;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/04s4;

    invoke-direct {v0, p0}, LX/04s4;-><init>(LX/04ru;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04ru;->LJIIIZ:LX/02zH;

    new-instance v0, LX/04s8;

    invoke-direct {v0, p0}, LX/04s8;-><init>(LX/04ru;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04ru;->LJIIJ:LX/02zH;

    new-instance v0, LX/04sB;

    invoke-direct {v0}, LX/04sB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04ru;->LJIIJJI:LX/02zH;

    new-instance v0, LX/04sG;

    invoke-direct {v0}, LX/04sG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04ru;->LJIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04ru;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04ru;->LJIILJJIL:Ljava/util/List;

    new-instance v0, LX/04sy;

    invoke-direct {v0, p0}, LX/04sy;-><init>(LX/04ru;)V

    iput-object v0, p0, LX/04ru;->LJIILL:LX/04sy;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 3

    iget-boolean v0, p0, LX/04ru;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/04ru;->LIZJ:LX/04t7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, LX/04t7;->LIZIZ()V

    iget-object v0, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const v0, 0x7f060203

    invoke-static {v0, v2}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04ru;->LJ:Z

    return-void
.end method

.method public final LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;
    .locals 1

    iget-object v0, p0, LX/04ru;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;
    .locals 1

    iget-object v0, p0, LX/04ru;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "background_ad"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "result_ad_bg"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "replay"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "draw_ad"

    if-nez v0, :cond_2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "othershow"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "live_ad"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "show"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "result_ad"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/04ru;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final checkSplashAdsForColdStart(Landroid/content/Intent;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasSplashAdForColdStart called intent=null? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.MAIN"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/064M;->LJ:Z

    iget-object v1, p0, LX/04ru;->LIZ:LX/04t8;

    const/4 v6, 0x0

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const-string v0, "method_main_create_begin_to_splash_ad"

    invoke-interface {v1, v0, v2}, LX/04t8;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    const-string v5, "method_splash_try_show_ad_duration"

    invoke-interface {v0, v5, v3}, LX/04t8;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    iget-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-interface {v0}, LX/04t8;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03as;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0IGB;->LIZ:LX/0IGB;

    sget v1, LX/0IGB;->LIZJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    const/high16 v0, 0x40900000    # 4.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    :cond_5
    :goto_2
    iget-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-interface {v0, v5, v2}, LX/04t8;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    const-string v0, "method_splash_ad_to_main_create_end"

    invoke-interface {v6, v0, v3}, LX/04t8;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    invoke-interface {v0}, LX/04t8;->LJJII()V

    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v1

    iget-object v0, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIIZI(LX/02nn;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/064M;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    iget-object v1, p0, LX/04ru;->LIZ:LX/04t8;

    if-nez v1, :cond_b

    move-object v1, v6

    :cond_b
    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    invoke-interface {v1, v0}, LX/04t8;->LJIJI(Z)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final init(LX/04sO;)V
    .locals 3

    check-cast p1, LX/04t5;

    const/4 v2, 0x0

    if-nez p1, :cond_5

    move-object v0, v2

    :goto_0
    iget-object v0, v0, LX/04sO;->LIZ:LX/04t6;

    check-cast v0, LX/04t8;

    iput-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-nez p1, :cond_4

    move-object v0, v2

    :goto_1
    iget-object v0, v0, LX/04t5;->LIZIZ:LX/02nn;

    iput-object v0, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-nez p1, :cond_3

    move-object v0, v2

    :goto_2
    iget-object v0, v0, LX/04t5;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/04ru;->LJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v0, p1, LX/04t5;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/04ru;->LJII:Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    iget-object v0, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v1, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LIZJ(LX/02LM;)LX/04t9;

    move-result-object v0

    iput-object v0, p0, LX/04ru;->LIZJ:LX/04t7;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting$ShakeEggSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting$ShakeEggSettingModel;->closeShakeEgg:Z

    if-nez v0, :cond_2

    new-instance v1, LX/04sr;

    invoke-direct {v1, p0}, LX/04sr;-><init>(LX/04ru;)V

    sget-object v0, LX/04rJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/04sr;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    goto :goto_2

    :cond_4
    move-object v0, p1

    goto :goto_1

    :cond_5
    move-object v0, p1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/064M;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/04sr;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    sput-object v1, LX/04rJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onAwesomeSplashEvent(LX/0645;)V
    .locals 11
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v0, p1, LX/0645;->LIZ:I

    const/4 v7, 0x0

    const/4 v6, 0x4

    if-ne v0, v6, :cond_0

    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iput-boolean v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    :cond_0
    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJJ:Z

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget v0, p1, LX/0645;->LIZ:I

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJJ:Z

    :cond_1
    iget-object v1, p0, LX/04ru;->LIZIZ:LX/02nn;

    const/4 v10, 0x0

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    const v0, 0x1020002

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, p1, LX/0645;->LIZ:I

    if-nez v0, :cond_9

    invoke-virtual {p0, v1}, LX/04ru;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/04ru;->LJFF:J

    :cond_3
    :goto_0
    iget v0, p1, LX/0645;->LIZ:I

    if-ne v0, v5, :cond_7

    iget-object v0, p1, LX/0645;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/064M;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/04ru;->LJII:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/04FH;

    invoke-interface {v0, v7}, LX/04FH;->setVpEnableDispatchTouchEventCheck(Z)V

    :cond_4
    :goto_1
    iget v0, p1, LX/0645;->LIZ:I

    if-ne v0, v6, :cond_6

    const-string v1, "AwesomeSplash"

    const-string v0, "onAwesomeSplashEvent is AwesomeSplashEvent.GONE"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04ru;->LIZLLL:Z

    if-eqz v0, :cond_5

    iput-boolean v7, p0, LX/04ru;->LIZLLL:Z

    iget-object v0, p0, LX/04ru;->LJII:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/04FH;

    invoke-interface {v0}, LX/04FH;->splashOverShowMandatoryLoginPage()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p1, LX/0645;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/04ru;->LIZLLL:Z

    return-void

    :cond_7
    if-ne v0, v6, :cond_4

    iget-object v0, p1, LX/0645;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    invoke-interface {v10}, LX/04t8;->LJIJ()V

    goto :goto_1

    :cond_9
    if-ne v0, v4, :cond_a

    invoke-virtual {p0, v1}, LX/04ru;->LIZIZ(Landroid/view/ViewGroup;)V

    iget-wide v0, p0, LX/04ru;->LJFF:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/04ru;->LJFF:J

    sub-long/2addr v2, v0

    new-instance v8, LX/0C1i;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-direct {v8, v0}, LX/0C1i;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0C81;->LIZ:LX/0C81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C81;->LJFF:LX/05mb;

    new-instance v0, LX/0FNW;

    invoke-direct {v0, v2, v3}, LX/0FNW;-><init>(J)V

    invoke-virtual {v8, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_b
    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 5

    const v0, 0x31632

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/04ru;->LJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, LX/04ru;->LJIILL:LX/04sy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/05Vg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04ru;->checkSplashAdsForColdStart(Landroid/content/Intent;)V

    :cond_3
    sget-object v0, LX/04NC;->LIZ:LX/04NC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04NC;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    new-instance v1, LX/09bI;

    invoke-direct {v1, p0}, LX/09bI;-><init>(LX/04ru;)V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_4
    iget-object v0, p0, LX/04ru;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;

    iget-object v0, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, LX/066U;

    invoke-direct {v1, p0}, LX/066U;-><init>(LX/04ru;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, LX/066a;

    invoke-direct {v3, p0}, LX/066a;-><init>(LX/04ru;)V

    iget-object v1, p0, LX/04ru;->LJIILJJIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/05nS;->LIZ:LX/05nS;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/05nS;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_6
    :try_start_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIIL(J)V

    invoke-static {}, LX/065t;->LJIIIIZZ()V

    new-instance v2, LX/066t;

    invoke-direct {v2, p0}, LX/066t;-><init>(LX/04ru;)V

    iget-object v1, p0, LX/04ru;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/05c8;->LIZ:LX/05c8;

    invoke-virtual {v3, v2}, LX/05c8;->LIZJ(LX/066s;)V

    new-instance v2, LX/066u;

    invoke-direct {v2}, LX/066u;-><init>()V

    iget-object v1, p0, LX/04ru;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/05c8;->LIZJ(LX/066s;)V

    new-instance v2, LX/066w;

    invoke-direct {v2, p0}, LX/066w;-><init>(LX/04ru;)V

    iget-object v1, p0, LX/04ru;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/05c8;->LIZJ(LX/066s;)V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/066y;->LL:LX/066y;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    sget-object v0, LX/066z;->LL:LX/066z;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/0671;->LL:LX/0671;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LIZLLL()V

    iget-object v0, p0, LX/04ru;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/05c8;->LIZ:LX/05c8;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/05c8;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v0, p0, LX/04ru;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/04ru;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066Y;

    if-eqz v1, :cond_3

    sget-object v0, LX/05nS;->LIZ:LX/05nS;

    invoke-virtual {v0, v1}, LX/05nS;->LIZIZ(LX/066Y;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/04ru;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1c8S;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x0

    sput-object v0, LX/04rJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/064M;->LJIILL:Z

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/04t8;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    sput-boolean v1, LX/064M;->LJIIIIZZ:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/04ru;->LJII:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/04FH;

    invoke-interface {v0}, LX/04FH;->mainPageOnFeed()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/04e8;

    if-eqz v0, :cond_3

    check-cast v2, LX/04e8;

    invoke-interface {v2}, LX/04e8;->Dd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/04e8;->gU()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/04e8;->ty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/04e8;->Qp()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    sput-boolean v1, LX/064M;->LJIIIIZZ:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onSplashAdEvent(LX/066P;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p1, LX/066P;->LIZ:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04ru;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    iget-object v0, p0, LX/04ru;->LJII:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/04FH;

    invoke-interface {v0}, LX/04FH;->splashOverShowMandatoryLoginPage()V

    :cond_0
    return-void
.end method

.method public final onTabChangeEvent(LX/064x;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/064x;->LIZIZ:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/064M;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIJIL()V

    :cond_0
    return-void
.end method

.method public final onVideoPageChangeEvent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    iget-object v1, p0, LX/04ru;->LIZIZ:LX/02nn;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/04u2;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void
.end method
