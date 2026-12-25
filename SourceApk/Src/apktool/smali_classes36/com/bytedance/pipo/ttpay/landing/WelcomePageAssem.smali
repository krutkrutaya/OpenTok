.class public final Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;
.super Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem<",
        "LX/1GDG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJJL:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, LX/03e4;->checkSupervisorPrepared()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLIL:J

    iput-boolean v9, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLILLLLZIIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Xs()Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel<",
            "LX/1GDG;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final ct()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v0

    invoke-virtual {v0}, LX/1GFc;->LIZJ()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->mt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ft(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V
    .locals 5

    invoke-static {p1}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, LX/0wdJ;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->toastContent:Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1GGT;->LJIIZILJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/1GET;

    if-eqz v0, :cond_3

    check-cast v1, LX/1GET;

    iget-object v1, v1, LX/1GET;->LIZ:LX/10W4;

    sget-object v0, LX/10W4;->PAGE:LX/10W4;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    return-void

    :cond_3
    instance-of v0, v1, LX/0wdM;

    if-eqz v0, :cond_1

    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->xf2()LX/1E29;

    move-result-object v0

    iget-object v3, v0, LX/1E29;->LIZIZ:LX/1DwL;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->dialogContentDO:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/1GGT;->LJIIL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    return-object v0
.end method

.method public final mt()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLILLLLZIIL:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1GDD;

    invoke-direct {v1, p0}, LX/1GDD;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->isAppBackGround()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "quit_type"

    const-string v0, "close"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_load_data"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->Ma3(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onRenderStart()V
    .locals 5

    const-string v4, "active_scenario"

    :try_start_0
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->Ka3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    invoke-super {v6, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v7

    sget-object v8, LX/1GDE;->LL:LX/1GDE;

    sget-object v9, LX/1GDF;->LL:LX/1GDF;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v0, 0x1b

    invoke-direct {v12, v6, v0}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    iget-boolean v0, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v6}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1fd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GD7;

    invoke-direct {v1, v4, v11}, LX/1GD7;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v6, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x1d

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, v6, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v15

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v4, v15}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void
.end method

.method public final xf2()LX/1E29;
    .locals 10

    new-instance v3, LX/1GEc;

    move-object v2, p0

    invoke-direct {v3, v2}, LX/1GEc;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;)V

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4e

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x68

    new-instance v1, LX/1E29;

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    return-object v1
.end method
