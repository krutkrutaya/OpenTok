.class public final LX/0KyR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038G;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KyR;->LL:Landroid/content/Context;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    new-instance v0, LX/0LBJ;

    invoke-direct {v0}, LX/0LBJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KyR;->LLJJIJIIJIL:LX/02zH;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0KyR;->LLJJJ:Z

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZLLL()LX/0QJN;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    iput-object v0, p0, LX/0KyR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    new-instance v0, LX/0LBK;

    invoke-direct {v0}, LX/0LBK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KyR;->LLJJL:LX/02zH;

    new-instance v3, LX/0LBL;

    invoke-direct {v3, p0}, LX/0LBL;-><init>(LX/0KyR;)V

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "USER"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    new-instance v1, LX/0aTs;

    invoke-direct {v1, p0}, LX/0aTs;-><init>(LX/0KyR;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLIIII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-boolean v4, p0, LX/0KyR;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0KyR;->LLJJIJIL:Ljava/lang/String;

    const-string v5, "USER"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LIZLLL(LX/02LM;)V

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v0

    invoke-virtual {v0}, LX/07sY;->LJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->Iq()V

    iget-object v8, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LIZIZ(LX/02LM;)V

    :cond_1
    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_2
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJII()V

    sget-object v0, LX/0KTE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0NC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_6

    new-instance v1, LX/0mUn;

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    invoke-direct {v1, p0, v0}, LX/0mUn;-><init>(LX/038G;LX/02LM;)V

    invoke-static {v1, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_6
    instance-of v0, p1, LX/04fp;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_7
    new-array v0, v4, [I

    const/4 v1, 0x4

    aput v1, v0, v6

    invoke-static {v0}, LX/0BoG;->LJIIJJI([I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v4, [I

    aput v1, v0, v6

    invoke-static {v0}, LX/0BoG;->LIZJ([I)V

    :cond_8
    new-instance v1, LX/0KTR;

    invoke-direct {v1, p0}, LX/0KTR;-><init>(LX/0KyR;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/03AY;->PROFILE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->Ee()V

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v6}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0KTS;

    invoke-direct {v1, p0, v2}, LX/0KTS;-><init>(LX/0KyR;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    iget-boolean v0, p0, LX/0KyR;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_b

    iput-boolean v6, p0, LX/0KyR;->LLJJLIIIJLLLLLLLZ:Z

    :cond_a
    :goto_2
    new-instance v0, LX/07CD;

    invoke-direct {v0}, LX/07CD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_b
    iget-object v0, p0, LX/0KyR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;->shouldShowPopSuitePopup(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0KyR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    new-instance v0, LX/1fLH;

    invoke-direct {v0}, LX/1fLH;-><init>()V

    invoke-interface {v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;->popSuiteTriggerPopup(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPasskeyPopUpHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPasskeyPopUpHelper;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPasskeyPopUpHelper;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPasskeyPopUpHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IPasskeyPopUpHelper;

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/IPasskeyPopUpHelper;->LIZ(LX/02LM;LX/0WnQ;)V

    goto :goto_2

    :cond_d
    sget-object v3, LX/0K6x;->LIZ:LX/0K6x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K6x;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0U3L;

    invoke-direct {v2}, LX/0U3L;-><init>()V

    new-instance v1, LX/0U3N;

    invoke-direct {v1}, LX/0U3N;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "personal_homepage"

    invoke-static {v0, v2, v1}, LX/0K6x;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_e
    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    goto/16 :goto_1

    :cond_f
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v5

    :goto_0
    const-string v4, "USER"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/0LAv;->LJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0LAx;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0LAx;->LJII:J

    const-string v0, "my_profile"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/0LB0;

    invoke-direct {v3}, LX/0LB0;-><init>()V

    iget-object v2, p0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "homepage_self_profile"

    invoke-static {v3, v2, v1, v0}, LX/0LB1;->LIZ(LX/0LB0;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-boolean v0, LX/0ONt;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    sput-wide v1, LX/0ONt;->LJII:J

    :cond_3
    new-instance v1, LX/0L6W;

    invoke-direct {v1, p0, p1, p2}, LX/0L6W;-><init>(LX/0KyR;Ljava/lang/String;Z)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v6, v0, v4}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->sm(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v7

    goto :goto_0
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 4

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0KyR;->LLJJJ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0KyR;->LLJJJ:Z

    return-void

    :cond_0
    iget-object v3, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v3, :cond_3

    if-nez p2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0KyR;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    iput-object v0, p0, LX/0KyR;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v2

    const-string v0, "USER"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIIJIL:Z

    invoke-static {v3}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJI:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0KyR;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06tx;->LJ(Landroid/app/Activity;)V

    invoke-static {v3}, LX/06vs;->LIZ(Landroid/app/Activity;)V

    :cond_2
    invoke-static {v3}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/0KyR;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/0KyR;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJI:Z

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    const v0, 0x1181a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    iget-object v0, p0, LX/0KyR;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/IProfileBottomTabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/IProfileBottomTabService;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "profile_icon_flip_clicked"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LX/0BnC;->LIZ:Z

    iget-object v0, p0, LX/0KyR;->LL:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0BnC;->LIZJ(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/0KyR;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0BnC;->LIZ(Landroid/content/Context;)V

    iput-boolean v6, p0, LX/0KyR;->LLJJJJ:Z

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v4

    sget-object v0, LX/0LAp;->LIZ:LX/0LAp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LAp;->LJI:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0LAt;->LL:LX/0LAt;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, LX/0KyR;->LJ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0KyR;->LLJJJJ:Z

    invoke-virtual {p0, v1, v0}, LX/0KyR;->LIZIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    const-string v3, "USER"

    if-eqz v0, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "click_top_icon"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "isSmoothScroll"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v7}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KyR;->LIZ(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/04ae;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_method"

    const-string v0, "click_bottom_icon"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "extra_previous_page"

    iget-object v0, p0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "from"

    const-string v0, "from_main"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    const/4 v5, 0x0

    const-string v1, "profile_from_scene"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v0, v5

    :goto_1
    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    const-string v1, "show_collect"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v6, "profile_landing_tab"

    const/4 v0, -0x1

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    const-string v6, "profile_allow_internal_tab_switch"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    move-object v1, v5

    :goto_2
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "favorite_auto_landing_method_for_bottom_tab"

    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v5, :cond_9

    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "favorite_auto_landing_method"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ma3(Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/06kL;

    invoke-direct {v0}, LX/06kL;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v8, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void
.end method

.method public final LJ()V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->enterFromService()Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;

    move-result-object v6

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    const-string v5, "USER"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52668f15

    if-eq v1, v0, :cond_3

    const v0, 0x21ecdf

    if-eq v1, v0, :cond_2

    const v0, 0x27e3cb

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "personal_homepage"

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0KyR;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    new-instance v2, LX/0VDA;

    invoke-direct {v2}, LX/0VDA;-><init>()V

    iget-object v1, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "show_login_page_first"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v2, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v1, LX/14Du;

    invoke-direct {v1, p0}, LX/14Du;-><init>(LX/0KyR;)V

    const-string v0, "click_profile_tab"

    invoke-static {v4, v7, v0, v2, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_1
    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->setEnterFrom(Ljava/lang/String;)V

    sput-boolean v3, LX/04kX;->LIZ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->PROFILE:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v3, v0, LX/039Z;->LJIIIIZZ:Z

    const/4 v0, 0x0

    sput-object v0, LX/09Yp;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_2
    const-string v0, "HOME"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "homepage_hot"

    goto :goto_0

    :cond_3
    const-string v0, "NOTIFICATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "message"

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    goto :goto_0
.end method

.method public final gM()Z
    .locals 3

    iget-object v1, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/0KyR;->LLJJIJI:LX/02LM;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnablePopUpLifecycleRefactor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_0
    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "profile"

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
