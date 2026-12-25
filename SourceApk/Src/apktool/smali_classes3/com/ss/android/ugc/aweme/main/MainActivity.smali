.class public Lcom/ss/android/ugc/aweme/main/MainActivity;
.super LX/04FM;
.source "SourceFile"

# interfaces
.implements LX/04G0;
.implements LX/037B;
.implements LX/04Fk;
.implements LX/04Fm;
.implements LX/04G1;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7HELIOSLCI2ZigtICF9BSQlJw4wPCw6IDsq"


# instance fields
.field public adHomePageDataVM:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

.field public communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility:LX/051o;

.field public communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

.field public communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

.field public hasForbiddedFocusCallback:Z

.field public homePageService:LX/056I;

.field public homeViewModel:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

.field public layoutInflaterWithDecorCache:LX/1X0c;

.field public lazyDoItCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mActivityResultListener:LX/0Puc;

.field public mCommerceActivityObserver:LX/04oq;

.field public mDataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public mIsFirstVisible:Z

.field public mLastFocusValue:Z

.field public showToast:Z

.field public stateManager:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/04FM;-><init>()V

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->homePageService:LX/056I;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mIsFirstVisible:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->lazyDoItCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mActivityResultListener:LX/0Puc;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic LLLLZ(Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lambda$beforeSuperOnCreate$2()V

    return-void
.end method

.method public static synthetic LLLLZIL(LX/053C;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lambda$beforeSuperOnCreate$5(LX/053C;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LLLLZLL(Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lambda$beforeSuperOnCreate$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LLLLZLLIL()LX/04be;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lambda$beforeSuperOnCreate$4()LX/04be;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LLLZ()LX/04be;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lambda$beforeSuperOnCreate$3()LX/04be;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LLLZI(Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lambda$beforeSuperOnCreate$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private callLazyDoIt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->lazyDoItCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lazyDoItMainThread()V

    :cond_0
    return-void
.end method

.method public static com_ss_android_ugc_aweme_main_MainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->com_ss_android_ugc_aweme_main_MainActivity__onStop$___twin___()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->com_ss_android_ugc_aweme_main_MainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(Lcom/ss/android/ugc/aweme/main/MainActivity;I)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->com_ss_android_ugc_aweme_main_MainActivity__setTheme$___twin___(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/04FM;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/04FM;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/04FM;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/04FM;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private ensureLazyDoItFinallyCalled()V
    .locals 2

    new-instance v1, LX/067S;

    invoke-direct {v1, p0}, LX/067S;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    const/16 v0, 0x2710

    invoke-static {v1, v0}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private homepageViewPagerAbilityWithKnitExp()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;
    .locals 1

    invoke-static {p0}, LX/09gb;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$beforeSuperOnCreate$0()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->getTag()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, LX/04Vo;->LJIIL(I)V

    invoke-virtual {v2}, LX/04Vo;->clear()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$beforeSuperOnCreate$1()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->getTag()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04Vo;->LJIIL(I)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$beforeSuperOnCreate$2()V
    .locals 2

    const-string v1, "MainActivity@93b6.beforeSuperOnCreate$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/05jk;->LJ(Landroid/content/Intent;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$beforeSuperOnCreate$3()LX/04be;
    .locals 1

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZIZ:LX/04bg;

    return-object v0
.end method

.method public static synthetic lambda$beforeSuperOnCreate$4()LX/04be;
    .locals 2

    new-instance v1, LX/05b9;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/05b9;-><init>(ZZ)V

    return-object v1
.end method

.method public static synthetic lambda$beforeSuperOnCreate$5(LX/053C;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/05l7;

    invoke-direct {v0}, LX/05l7;-><init>()V

    invoke-interface {p0, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/05lH;

    invoke-direct {v0}, LX/05lH;-><init>()V

    invoke-interface {p0, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic lambda$semisugar$callLazyDoIt$0(Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 1

    const-string v0, "MainActivity@93b6.ensureLazyDoItFinallyCalled$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->callLazyDoIt()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private setAllowPrepareVideo()V
    .locals 7

    invoke-static {}, LX/03Kt;->LIZ()Z

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-boolean v2, LX/044e;->LJI:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/05jk;->LIZLLL(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v2, :cond_1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    :cond_0
    iput v5, v0, LX/039Z;->LJIIJ:I

    :cond_1
    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->adHomePageDataVM:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, LX/04Dh;->LJIIZILJ(Z)V

    invoke-static {}, LX/04Dh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Dh;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/03Kt;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v2, LX/044e;->LJI:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/05jk;->LIZLLL(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v2, :cond_6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    if-eqz v1, :cond_5

    const/4 v5, 0x2

    :cond_5
    iput v5, v0, LX/039Z;->LJIIJ:I

    :cond_6
    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->adHomePageDataVM:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04Dh;->LJIIZILJ(Z)V

    invoke-static {}, LX/04Dh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Dh;->LJIILIIL()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/05jk;->LIZLLL(Landroid/content/Intent;)Z

    move-result v3

    sget-boolean v2, LX/044e;->LJI:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :try_start_0
    const-string v0, "from_short_applink"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput v6, v0, LX/039Z;->LJIIJ:I

    if-eqz v1, :cond_a

    :goto_1
    sget-boolean v0, LX/0Ex4;->LIZ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->adHomePageDataVM:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04Dh;->LJIIZILJ(Z)V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, LX/039Z;->LJIIJ:I

    goto :goto_1

    :cond_9
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput v5, v0, LX/039Z;->LJIIJ:I

    :cond_a
    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->adHomePageDataVM:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->LL:Z

    if-nez v0, :cond_b

    if-nez v2, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, LX/04Dh;->LJIIZILJ(Z)V

    return-void
.end method

.method private shouldFinishDuplicateLauncherActivity()Z
    .locals 2

    invoke-static {p0}, LX/05W2;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.MAIN"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private tryCheckSplashAdsAdvance()V
    .locals 4

    sget-object v0, LX/05Vg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MainActivity checkSplashAdsForColdStart intent!=null? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/04oq;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;->checkSplashAdsForColdStart(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private declared-synchronized tryInitInflaterWithCache()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->layoutInflaterWithDecorCache:LX/1X0c;

    if-nez v0, :cond_0

    const-string v0, "layout_inflater"

    invoke-super {p0, v0}, LX/04FM;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    if-eqz v1, :cond_0

    new-instance v0, LX/1X0c;

    invoke-direct {v0, p0, v1}, LX/1X0c;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->layoutInflaterWithDecorCache:LX/1X0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public afterCallSceneActivityCreated(Landroid/os/Bundle;LX/04qa;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "afterCallSceneActivityCreated start: scheduler: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    sget-object v0, LX/066T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->shouldFinishDuplicateLauncherActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "main_act_contentview_duration"

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "advance finish"

    invoke-static {p0, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/04FM;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v2

    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLIL:LX/04qa;

    new-instance v0, LX/1JB5;

    invoke-direct {v0, p0, p0}, LX/1JB5;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-static {v2, v3, v1, v0, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->setStatusBarColor()V

    invoke-static {v4, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v4, "main_act_contentview_to_end"

    invoke-static {v4, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v2, "main_act_create_part3"

    invoke-virtual {v0, v2, v3}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->ensureLazyDoItFinallyCalled()V

    if-nez v6, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->shouldFinishDuplicateLauncherActivity()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "force finish"

    invoke-static {p0, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/04FM;->finish()V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLIL:LX/04qa;

    new-instance v0, LX/066i;

    invoke-direct {v0, v2, p0, p0}, LX/066i;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragment;Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-static {v2, v3, v1, v0, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    const-string v0, "afterCallSceneActivityCreated before onCreate"

    invoke-static {p0, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    invoke-static {p0}, LX/05Cz;->LIZ(LX/04FM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, p1}, LX/04wd;->onCreate(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/041j;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/085n;->LIZ()I

    move-result v1

    sget-object v0, LX/086F;->LIZ:LX/086F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/086F;->LJ:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/06CF;

    invoke-direct {v0}, LX/06CF;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    const-string v0, "afterCallSceneActivityCreated after onCreate"

    invoke-static {p0, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/networklog/INetworkLogEasyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/networklog/INetworkLogEasyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/networklog/INetworkLogEasyService;->LIZ()V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039E;->LJI(Ljava/lang/String;)V

    const-string v0, "main_act_end_assem"

    invoke-static {v0, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLIL:LX/04qa;

    new-instance v0, LX/06CN;

    invoke-direct {v0, v2}, LX/06CN;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragment;)V

    invoke-static {v2, v3, v1, v0, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string/jumbo v0, "scheduler attach."

    invoke-static {p0, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    iget-object v0, p2, LX/04qZ;->LIZ:LX/04nl;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-interface {v0, v2}, LX/04nl;->LIZ(LX/03e4;)V

    iput-boolean v3, p2, LX/04qa;->LIZIZ:Z

    const-string v0, "afterCallSceneActivityCreated end"

    invoke-static {p0, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    invoke-static {}, LX/050M;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;

    iput-object v0, p0, LX/04FM;->contentSecurityAbility:Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;

    :cond_8
    return-void
.end method

.method public beforeCallSceneActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "main_act_super_duration"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "main_act_super_to_contentview"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v3

    const-string v1, "main_act_create_part2"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    iget-object v0, v3, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object v0, v3, LX/04oq;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v3, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    sget-object v0, LX/03WG;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIJL()V

    :cond_0
    iget-object v0, v3, LX/04oq;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;->onCreate()V

    new-instance v0, LX/0672;

    invoke-direct {v0, v3}, LX/0672;-><init>(LX/04oq;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/066M;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/066M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-boolean v2, LX/066M;->LIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->setAllowPrepareVideo()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashSettingServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/ISplashSettingService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/ISplashSettingService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/05jk;->LJ(Landroid/content/Intent;)V

    :cond_2
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "main_act_create_part2"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    const-string v0, "main_act_super_to_contentview"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "main_act_contentview_duration"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public beforeSuperOnCreate(Landroid/os/Bundle;Z)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beforeSuperOnCreate start, fromFragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    const-string v0, "cold_boot_main_create_dispatch_scene_create_to_main_root_fragment"

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v2, "cold_boot_main_create_commerce_observer_create_duration"

    invoke-static {v2, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/main/MainActivity;->prepareActivityVM()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableFragmentSAFLifecycleRefactor()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v1

    new-instance v0, LX/04oq;

    invoke-direct {v0, v7, v7, v1}, LX/04oq;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/main/MainRootFragment;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    :goto_0
    invoke-static {v2, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v3, "main_act_assemble_duration"

    invoke-static {v3, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v4, "main_act_assemble_get_friend"

    invoke-virtual {v0, v4, v13}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {v4, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/04PU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0qAD;

    invoke-direct {v0, v7}, LX/0qAD;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, LX/04vl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/05l8;

    invoke-direct {v0, v7}, LX/05l8;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_2
    sget-boolean v0, LX/04ao;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sput-boolean v13, LX/04ao;->LIZIZ:Z

    sput-object v2, LX/04ao;->LIZ:Ljava/lang/Boolean;

    :cond_3
    invoke-static {v7}, LX/054G;->LJFF(LX/02LM;)LX/03e4;

    move-result-object v10

    invoke-static {v4, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v1, "main_act_assemble_commit"

    invoke-virtual {v0, v1, v13}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {v1, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-class v12, Lcom/ss/android/ugc/aweme/spi/IHomePageService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IHomePageService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IHomePageService;->LIZ()Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    move-result-object v11

    :goto_1
    instance-of v0, v11, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->Q9(LX/02LM;)V

    :goto_2
    invoke-static {v1, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

    const-string v1, "main_act_assemble_preload_top_friend_tab"

    invoke-static {v1, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v7}, LX/04Sm;->K2(Landroid/content/Context;)V

    invoke-static {v1, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v2, "main_act_assemble_ensureassem"

    invoke-virtual {v0, v2, v13}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {v2, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    sget-object v0, LX/04rI;->LIZIZ:LX/04rI;

    invoke-virtual {v0}, LX/04rI;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {v2, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039E;->LJI(Ljava/lang/String;)V

    const-string v4, "main_act_assemble_invoke"

    invoke-static {v4, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v8

    const/4 v1, 0x1

    move-object/from16 v12, p1

    if-eqz v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MainActivity applyAssem begin assemble: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AssemSupervisor"

    invoke-static {v0, v2}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLIL:LX/04qa;

    new-instance v6, LX/04yT;

    move-object v9, v8

    invoke-direct/range {v6 .. v12}, LX/04yT;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/ss/android/ugc/aweme/main/MainRootFragment;Lcom/ss/android/ugc/aweme/main/MainRootFragment;LX/03e4;Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;Landroid/os/Bundle;)V

    invoke-static {v8, v13, v0, v6, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-object v0, LX/04vl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v2

    new-instance v0, LX/05l8;

    invoke-direct {v0, v7}, LX/05l8;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {v4, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v4, "main_act_assemble_loaded"

    invoke-virtual {v0, v4, v13}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {v4, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/05Cz;->LIZ(LX/04FM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0}, LX/04wd;->onAssemLoaded()V

    goto :goto_3

    :cond_6
    move-object v11, v2

    goto/16 :goto_2

    :cond_7
    move-object v11, v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v1

    new-instance v0, LX/04oq;

    invoke-direct {v0, v7, v1, v1}, LX/04oq;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/main/MainRootFragment;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {v3, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    const-string v0, "main_act_create_assem"

    invoke-virtual {v2, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    const-string v5, "cold_boot_main_create_after_apply_assem_to_feed_request_preload"

    invoke-static {v5, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v3, "main_act_create_part1"

    invoke-virtual {v0, v3, v13}, LX/039E;->LJ(Ljava/lang/String;Z)V

    new-instance v6, LX/05Uj;

    invoke-direct {v6, v7}, LX/05Uj;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    new-instance v4, LX/05Uk;

    invoke-direct {v4, v7}, LX/05Uk;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    sget-object v0, LX/05Uo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "StoryClearOpt"

    invoke-static {v0, v6, v4, v2}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    sget-object v0, LX/05J9;->LIZIZ:LX/05J9;

    iget-object v0, v0, LX/05J9;->LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/main/MainActivity;->adHomePageDataVM:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ka3(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/main/MainActivity;->mDataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/main/MainActivity;->tryCheckSplashAdsAdvance()V

    invoke-static {v5, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v4, "cold_boot_main_create_feed_request_preload_duration"

    invoke-static {v4, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/1aHT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    new-instance v0, LX/0qAE;

    invoke-direct {v0, v7}, LX/0qAE;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_b
    :goto_4
    invoke-static {v4, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v4, "cold_boot_main_create_feed_request_end_to_super"

    invoke-static {v4, v13}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v0, "feed_lego_add_to_request"

    invoke-virtual {v2, v0, v13}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v0, "main_act_user_guide_to_immersive_config"

    invoke-virtual {v2, v0, v13}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v0, "main_act_immersive_config"

    invoke-virtual {v2, v0, v13}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v0, LX/05kr;

    invoke-direct {v0}, LX/05kr;-><init>()V

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_c

    const v0, 0x7f120366

    :goto_5
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->setTheme(I)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {v4, v13}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "main_act_begin_to_super"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "main_act_super_duration"

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "cold_boot_main_create_duration"

    const-string v0, "main_create_super_to_end"

    invoke-static {v1, v0}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/05Cz;->LIZ(LX/04FM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0}, LX/04wd;->onBeforeCreate()V

    goto :goto_6

    :cond_c
    const v0, 0x7f12036b

    goto :goto_5

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashSettingServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/ISplashSettingService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/ISplashSettingService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v2, :cond_b

    sget-object v0, LX/04vl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/05jk;->LJ(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_e
    const-string v0, "beforeSuperOnCreate end"

    invoke-static {v7, v0}, LX/04m3;->LIZ(LX/038D;Ljava/lang/String;)V

    return-void
.end method

.method public bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    goto :goto_0

    :cond_8
    const-class v0, LX/051o;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/051o;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility:LX/051o;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    goto :goto_0
.end method

.method public checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public com_ss_android_ugc_aweme_main_MainActivity__onStop$___twin___()V
    .locals 1

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/03gm;->LJIIJ:Z

    sget-object v0, LX/03gm;->LJIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/03gm;->LJIILL:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-super {p0}, LX/038E;->onStop()V

    return-void
.end method

.method public com_ss_android_ugc_aweme_main_MainActivity__setTheme$___twin___(I)V
    .locals 0

    invoke-super {p0, p1}, LX/04FM;->setTheme(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, LX/038E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "message"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "main_activity_dispatch_error"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    return v0
.end method

.method public enableSkipGatherRegion()Z
    .locals 1

    sget-object v0, LX/0Bh3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public enableSkipInset()Z
    .locals 1

    sget-object v0, LX/0AuZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    return-object v0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    return-object v0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    return-object v0

    :cond_7
    const-class v0, LX/051o;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility:LX/051o;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    return-object v0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHelper()LX/06Le;
    .locals 1

    invoke-static {p0}, LX/09gb;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->mm()LX/06Le;

    move-result-object v0

    return-object v0
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getStateSaveStrategy()LX/04Sv;
    .locals 2

    invoke-static {}, LX/04YD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/04YH;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, LX/04YH;-><init>(Ljava/lang/ClassLoader;)V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/038E;->getStateSaveStrategy()LX/04Sv;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04PU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->tryInitInflaterWithCache()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->layoutInflaterWithDecorCache:LX/1X0c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/04FM;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getVisionSearchRect()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public lazyDoItMainThread()V
    .locals 1

    invoke-virtual {p0}, LX/038E;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->showToast:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->adHomePageDataVM:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;->La3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->homePageService:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJJIFFI()LX/068a;

    move-result-object v0

    invoke-interface {v0, p0}, LX/068a;->LIZIZ(LX/02LM;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->showToast:Z

    :cond_1
    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 3

    const-string v0, "onActivityReenter"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {p1, v0}, LX/1AQh;->LIZ(ILandroid/app/Activity;)V

    const/4 v0, -0x1

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "feed_share_element_aid"

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04fp;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04fp;

    invoke-interface {v0, v1}, LX/04fp;->LLJJIJIIJIL(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityReenter(ILandroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Zw(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public onBroadcastActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mActivityResultListener:LX/0Puc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.main.MainActivity"

    const-string v1, "onCreate"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/04FM;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDrawFirstFrame(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    const-string/jumbo v0, "saf: MainActivity onNewIntent Start"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/038E;->onNewIntent(Landroid/content/Intent;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "from_new_user_journey"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "INTENT_BTM"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v2, "pre_mainactivity_first_enter"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-void

    :catch_0
    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJI(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "saf_main_on_new_intent"

    invoke-static {p0, p1, v0, v2}, LX/04T3;->LIZ(LX/04FM;Landroid/content/Intent;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJL(Landroid/content/Intent;)V

    :cond_2
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "saf_main_intent_target"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v4, "saf_home_target"

    if-eqz v0, :cond_8

    sget-object v3, LX/0Bpa;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/05o3;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0Bp9;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_7

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_share"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v3, v4

    :cond_8
    const-string/jumbo v0, "saf_creative_tool_target"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/038C;

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/04fI;

    if-eqz v0, :cond_9

    check-cast v1, LX/04fI;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04fI;->v0(Landroid/os/Bundle;)V

    return-void

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main_on_new_intent_try_jump_to_main_enable"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/038E;->getRootFragmentClz()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    if-eq v1, v0, :cond_c

    invoke-static {p0}, LX/04T3;->LJ(LX/04FM;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_a
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_b
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04J8;->v0(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v3}, LX/04FM;->navigateAccordingConfiguration(Ljava/lang/String;)V

    :goto_2
    const-string/jumbo v0, "saf: MainActivity onNewIntent End"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->homePageService:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJJIFFI()LX/068a;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/068a;->LIZJ(LX/02LM;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, LX/04FM;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x117de

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.main.MainActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/04FM;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.main.MainActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    const v0, 0x117cc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    const-string v1, "com.ss.android.ugc.aweme.main.MainActivity"

    const-string v0, "onWindowFocusChanged"

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, LX/07T0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07T0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07T0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->isOriginalWindowFocusExecuted()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->hasForbiddedFocusCallback:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mLastFocusValue:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->hasForbiddedFocusCallback:Z

    sget-object v0, LX/07TW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07T0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/07TW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/07T0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mIsFirstVisible:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/07TW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/080q;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_6

    sget-object v0, LX/080q;->LIZLLL:Landroid/view/ViewParent;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-string v0, "mWindowFocusChanged"

    invoke-static {v1, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LX/080q;->LIZLLL:Landroid/view/ViewParent;

    sget-boolean v0, LX/080q;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/080q;->LIZLLL:Landroid/view/ViewParent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_1
    const-string v0, "mAdded"

    invoke-static {v1, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LX/080q;->LIZLLL:Landroid/view/ViewParent;

    sget-boolean v0, LX/080q;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/080q;->LIZLLL:Landroid/view/ViewParent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    :cond_5
    const-string v0, "mUpcomingWindowFocus"

    invoke-static {v5, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LX/080q;->LIZLLL:Landroid/view/ViewParent;

    sget-boolean v0, LX/080q;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mLastFocusValue:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mIsFirstVisible:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mIsFirstVisible:Z

    :cond_7
    return-void

    :cond_8
    move-object v1, v5

    goto :goto_1

    :cond_9
    move-object v1, v5

    goto :goto_0
.end method

.method public prepareActivityVM()V
    .locals 1

    invoke-static {p0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->stateManager:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-static {p0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->homeViewModel:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    return-void
.end method

.method public refreshSlideSwitchCanScrollRight()V
    .locals 6

    invoke-virtual {p0}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->EM2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v3

    sget-object v5, LX/049K;->LIZIZ:LX/049K;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->wZ()LX/07fH;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->vZ()LX/07fH;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/049K;->LJFF(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/07fH;LX/07fH;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;->eb3()Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    instance-of v0, v4, LX/04Ze;

    if-eqz v0, :cond_2

    check-cast v4, LX/04Ze;

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFollowFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MallMainFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "FeedLearnFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "FeedRecommendFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SocialFriendsFeedFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TTDspFragmentV2"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "NearByFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "FeedPopularFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LiveFeedFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/05qh;->LIZIZ:LX/05qh;

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainFragment;->W2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PlaymodeTopFeedFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PlaymodeNewFeedFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PlaymodeMoodBoostFeedFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ActivityTabContainerFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BaseExploreFeedFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SeriesFeedFragment"

    invoke-interface {v4}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    check-cast v3, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/MainFragment;->W2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->setEventType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    invoke-virtual {v0}, LX/04oq;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->wZ()LX/07fH;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->bb3(LX/05S2;)V

    return-void

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->wZ()LX/07fH;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->bb3(LX/05S2;)V

    return-void
.end method

.method public registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public setActivityResultListener(LX/0Puc;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mActivityResultListener:LX/0Puc;

    return-void
.end method

.method public setAdScrollRightControl()V
    .locals 1

    invoke-virtual {p0}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    invoke-virtual {v0}, LX/04oq;->LIZIZ()V

    return-void
.end method

.method public setStatusBarColor()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/high16 v0, 0xc000000

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x400

    or-int/lit16 v1, v0, 0x100

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v2, -0x80000000

    invoke-virtual {v3, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(Lcom/ss/android/ugc/aweme/main/MainActivity;I)V

    return-void
.end method

.method public tryPreloadDecorView()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->tryInitInflaterWithCache()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->layoutInflaterWithDecorCache:LX/1X0c;

    if-eqz v2, :cond_0

    sget-object v0, LX/1X0c;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/1X0c;->LIZIZ:Landroid/view/View;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->layoutInflaterWithDecorCache:LX/1X0c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1X0c;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v2, LX/1X0c;->LIZJ:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/1X0c;->LIZ:Landroid/view/LayoutInflater;

    iget-object v0, v2, LX/1X0c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1X0c;->LIZIZ:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/1X0c;->LIZ:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0054

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1X0c;->LIZJ:Landroid/view/View;

    return-void
.end method

.method public unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    goto :goto_0

    :cond_8
    const-class v0, LX/051o;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility:LX/051o;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainActivity;->communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    goto :goto_0
.end method

.method public unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
