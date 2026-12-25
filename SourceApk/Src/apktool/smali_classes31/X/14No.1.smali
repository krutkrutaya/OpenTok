.class public final LX/14No;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public final LIZIZ:LX/14Nw;

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

.field public LJ:LX/14Fn;

.field public LJFF:LX/14Fn;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Landroid/view/View;

.field public final LJIILJJIL:Lcom/ss/android/ugc/aweme/IBindService;

.field public LJIILL:Z

.field public LJIILLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/0116;LX/14Nw;LX/038Y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
            "LX/0116;",
            "LX/14Nw;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-object p3, p0, LX/14No;->LIZIZ:LX/14Nw;

    iput-object p4, p0, LX/14No;->LIZJ:LX/038Y;

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;-><init>()V

    iput-object v4, p0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    sget-object v0, LX/14Fn;->NONE:LX/14Fn;

    iput-object v0, p0, LX/14No;->LJ:LX/14Fn;

    iput-object v0, p0, LX/14No;->LJFF:LX/14Fn;

    const-string v0, ""

    iput-object v0, p0, LX/14No;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/14No;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/14No;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/14No;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/14No;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/14No;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIJJI()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    iput-object v0, p0, LX/14No;->LJIILJJIL:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, LX/01sa;

    invoke-direct {v1}, LX/01sa;-><init>()V

    new-instance v0, LX/14Nt;

    invoke-direct {v0, p0}, LX/14Nt;-><init>(LX/14No;)V

    invoke-interface {p2, v1, v0}, LX/0116;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v2

    new-instance v1, LY/AObserverS163S0200000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v2, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->email:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->mobile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->passwordVerificationAvailable:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Z)Landroid/text/SpannableString;
    .locals 4

    if-eqz p3, :cond_0

    const-string v1, "email"

    :goto_0
    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v3, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v2, LX/14Nx;

    invoke-direct {v2, p0, v1}, LX/14Nx;-><init>(LX/14No;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/16 v0, 0x29

    invoke-static {v3, p2, v0, v2, v1}, LX/144d;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/14Nx;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "phone"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v1, v0, LX/14Nw;->LL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v1, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page"

    const-string v0, "failed_3p_login"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_learn_more"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117583

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v3, p0, LX/14No;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v2, v0, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_error_toast_shown"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(JLjava/lang/String;Z)V
    .locals 15

    move-object/from16 v12, p3

    iput-object v12, p0, LX/14No;->LJI:Ljava/lang/String;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "failed_3p_settings_android"

    const/16 v5, 0x7c00

    const-class v6, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    sget-object v7, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    move v8, v3

    invoke-virtual/range {v2 .. v8}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    if-eqz v2, :cond_0

    move-object v7, v2

    :cond_0
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->failed3pFcByPlatform:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;

    sget-object v4, LX/09U6;->LJFF:Ljava/util/Set;

    sget-object v2, LX/09U6;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v6, 0xf

    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;->intervalDay:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;->intervalHourly:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;->maxCountDay:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;->maxCountWeek:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;->maxCountMonth:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;->maxCount:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    move-object v5, v5

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;-><init>(IIIIII)V

    new-instance v4, LX/14Ny;

    invoke-direct {v4}, LX/14Ny;-><init>()V

    const-string v3, ""

    const-string v2, "alt_login_scene_cache_key"

    invoke-interface {v0, v3, v5, v2, v4}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;->isFreqControlSatisfied(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;Ljava/lang/String;LX/14Ny;)LX/05PE;

    move-result-object v4

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYr;

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLILLLLZIIL:LX/0BYr;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLIL:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-virtual {p0}, LX/14No;->LIZLLL()V

    return-void

    :cond_2
    const v9, 0x7fffffff

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const v10, 0x7fffffff

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    const v11, 0x7fffffff

    goto :goto_5

    :cond_5
    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    const/16 v7, 0x17

    goto :goto_1

    :cond_7
    const/4 v6, 0x7

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v1, p1

    iput-wide v1, p0, LX/14No;->LJIILLIIL:J

    move/from16 v3, p4

    iput-boolean v3, p0, LX/14No;->LJIILL:Z

    iget-object v0, p0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v7, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v6, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/14No;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v3, LX/13Rx;->CANCEL:LX/13Rx;

    :goto_6
    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v7}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v6}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v4, v0, v5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/13Rx;->getReason()Ljava/lang/String;

    move-result-object v3

    const-string v0, "matching_reason"

    invoke-virtual {v4, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v4, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "account_mapping_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/14No;->LJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->FAILED_3P_TO_1P:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v11, "3p_outage"

    :goto_7
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v10, 0x9

    :goto_8
    iget-object v13, p0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v9, LX/0e1P;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0e1P;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    const/16 v10, 0x8

    goto :goto_8

    :cond_a
    const-string v11, "failed_3p"

    goto :goto_7

    :cond_b
    sget-object v3, LX/13Rx;->FAIL:LX/13Rx;

    goto :goto_6
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;)V
    .locals 35

    move-object/from16 v13, p3

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/14No;->LIZLLL()V

    iget-object v0, v6, LX/14No;->LJIIIZ:Ljava/lang/String;

    const-string v12, "verified_1p"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v31, p2

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/14No;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v0, v6, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v4, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->email:Ljava/lang/String;

    iget-object v1, v6, LX/14No;->LJII:Ljava/lang/String;

    const/16 v33, 0x0

    iget-object v0, v6, LX/14No;->LJ:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v34

    iget-object v0, v6, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v0, v0, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    invoke-virtual/range {v26 .. v34}, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    iget-object v0, v6, LX/14No;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-lez v0, :cond_18

    const/4 v10, 0x1

    :goto_0
    iget-object v0, v6, LX/14No;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const/4 v9, 0x1

    :goto_1
    iget-object v0, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0222

    const/4 v14, 0x0

    invoke-static {v0, v1, v14, v11}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iput-object v7, v6, LX/14No;->LJIILIIL:Landroid/view/View;

    const v0, 0x7f0a05d2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a05cd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039t;

    const v0, 0x7f0a05d3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v0, 0x7f0a05d1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a05d0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a05cf

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->username:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_16

    if-eqz v9, :cond_15

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->mobile:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->avatarURL:Ljava/lang/String;

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/16 v30, 0x3fe

    move-object/from16 v23, v14

    move/from16 v24, v16

    move/from16 v25, v16

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v16

    move-object/from16 v29, v14

    move/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v30}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    if-nez v13, :cond_1

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->popupConfig:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    :cond_1
    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, v6, LX/14No;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0IQ0;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v6, LX/14No;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v6, LX/14No;->LJIIJJI:Ljava/lang/String;

    if-nez v10, :cond_11

    if-nez v9, :cond_11

    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f1102e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_4
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v14, v6, LX/14No;->LJIIIZ:Ljava/lang/String;

    iget-object v13, v6, LX/14No;->LJIIJJI:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->platform:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    if-eq v11, v0, :cond_e

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    :goto_5
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-nez v10, :cond_7

    if-nez v9, :cond_7

    iget-object v12, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v17, v5

    :cond_4
    aput-object v17, v1, v2

    const v0, 0x7f1102e3

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f117580

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v1, 0x7f0603ba

    const v0, 0x7f0603d3

    invoke-static {v3, v4, v1, v0}, LX/14H6;->LIZJ(LX/031L;Landroid/content/Context;II)V

    :cond_5
    new-instance v0, LX/14Nn;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v6

    move v14, v10

    move v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v31

    invoke-direct/range {v11 .. v17}, LX/14Nn;-><init>(LX/031L;LX/14No;ZZLcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v5, v0, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v4, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x433

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    aput-object v4, v5, v2

    invoke-virtual {v8, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v2, v8, LX/0BWm;->LIZLLL:Z

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v2}, LX/0QwJ;-><init>(Z)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v8, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v4, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v0, LX/14Np;

    invoke-direct {v0, v6, v10, v9}, LX/14Np;-><init>(LX/14No;ZZ)V

    iput-object v0, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "alt_login_failed_3p"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v6, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v12, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v11, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v6, LX/14No;->LJII:Ljava/lang/String;

    iget-object v5, v6, LX/14No;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLILLLLZIIL:LX/0BYr;

    iget v0, v0, LX/0BYr;->LIZIZ:I

    add-int/lit8 v4, v0, 0x1

    iget-object v2, v6, LX/14No;->LJIIJJI:Ljava/lang/String;

    if-nez v10, :cond_6

    if-nez v9, :cond_6

    const/4 v3, 0x1

    :cond_6
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v12}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v7}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "email_type"

    invoke-virtual {v1, v0, v5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mobile_type"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "popup_freq"

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_password"

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "failed_3p_login_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/14No;->LJIIL:Z

    iget-object v0, v6, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->La3()V

    return-void

    :cond_7
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f117581

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/14No;->LJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->FAILED_3P_TO_1P:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v17, v1, v2

    const v0, 0x7f114999

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_9
    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f1119ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    iget-object v1, v6, LX/14No;->LJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->FAILED_3P_TO_1P:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    if-eqz v10, :cond_b

    iget-object v12, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v17, v1, v2

    aput-object v5, v1, v11

    const v0, 0x7f114996

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v4, v0, v10}, LX/14No;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    iget-object v12, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v17, v1, v2

    aput-object v5, v1, v11

    const v0, 0x7f114997

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz v10, :cond_d

    iget-object v12, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v5, v1, v2

    const v0, 0x7f11757e

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x180

    invoke-direct {v1, v6, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5, v2, v1}, LX/14IG;->LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    iget-object v12, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v5, v1, v2

    const v0, 0x7f1119af

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x181

    invoke-direct {v1, v6, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5, v11, v1}, LX/14IG;->LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_6

    :cond_e
    const/4 v11, 0x1

    invoke-virtual {v5, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_f
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->shouldShowLearnMore:Z

    if-eqz v0, :cond_10

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->description:Ljava/lang/String;

    invoke-virtual {v6, v4, v0, v10}, LX/14No;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->description:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f117582

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_12
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f1119ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_13
    if-eqz v10, :cond_14

    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f11757f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_14
    iget-object v1, v6, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f1149a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->email:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
