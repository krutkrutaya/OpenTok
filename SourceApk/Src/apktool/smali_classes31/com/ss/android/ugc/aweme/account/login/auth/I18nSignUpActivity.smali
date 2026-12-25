.class public Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/14MK;
.implements LX/01C2;
.implements LX/14RU;
.implements LX/03B8;
.implements LX/03kN;
.implements LX/14R0;


# static fields
.field public static LLLILZJ:Ljava/lang/Boolean; = null

.field public static LLLILZLLLI:Z = false

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiJSA0IStiKDonIGsFeHc9GywrJxojCSY4IDk6PDw="


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/02Kn;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0372;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/0372;

.field public LLJLL:LX/14R1;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/14No;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Long;

.field public LLLFFI:Z

.field public final LLLFZ:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

.field public final LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

.field public final LLLII:Lcom/ss/android/ugc/aweme/IAutoLoginService;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:J

.field public LLLIIL:Z

.field public LLLIILIL:J

.field public LLLIL:Z

.field public final LLLILZ:LX/146K;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLFZ:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLII:Lcom/ss/android/ugc/aweme/IAutoLoginService;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIIIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIL:Z

    new-instance v0, LX/146K;

    invoke-direct {v0, p0}, LX/146K;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLILZ:LX/146K;

    return-void
.end method

.method public static LLZL(I)V
    .locals 3

    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "monitor_scene"

    const-string v0, "scene_login"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vv_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJJIL()V
    .locals 5

    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJZIJLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJZIJLIL:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLL:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    move-result-object v2

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLL:Z

    return-void
.end method

.method public final LJLIIL(I)V
    .locals 11

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v0, "app_launch"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v6, "launch_times"

    const/4 v0, -0x1

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v3, v5, v6}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "first_login_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/0H05;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/07in;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLFFI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v5, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZLLL(II)LX/030A;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "FeedPreloadHook"

    const-string v0, "login"

    invoke-static {v2, v1, v0}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLFFI:Z

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_new_user_login_duration"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_new_user_login_end_to_feed_total_start"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->finish()V

    return-void
.end method

.method public final LLLF()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLF:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setState(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->finish()V

    return-void
.end method

.method public final LLLLZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJJIL:LX/02Kn;

    if-nez v2, :cond_3

    const v0, 0x7f0a1c18

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Kn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJJIL:LX/02Kn;

    :cond_3
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    mul-double/2addr v0, v3

    double-to-int v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final LLLLZIL()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_login_notify_reentry"

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->MY()LX/14Qx;

    move-result-object v0

    invoke-interface {v0}, LX/14Qx;->LJII()V

    :cond_0
    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Qx;->LJII()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLLLZLL()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LLLLZLLIL()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    return-object v0
.end method

.method public final LLLZI()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a3067

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final LLLZIIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a6fb9

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final LLLZIL()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a788a

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final LLLZL(Landroid/os/Bundle;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "sign_up_data"

    invoke-static {v1, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const-string v0, "is_from_new_user_journey"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "is_from_new_user_journey_age_gate"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LLLZZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/14P2;->LIZ(Landroid/app/Activity;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLLZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LLZIL()V
    .locals 2

    new-instance v0, LX/0372;

    invoke-direct {v0, p0}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0372;->LJJLIL(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0372;->LJJLIIIJLJLI(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    if-eqz v1, :cond_1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_2
    return-void
.end method

.method public final LLZILL(ZZ)V
    .locals 8

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "show_login_page_first"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJZIJLIL:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v7

    new-instance v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :catch_0
    :cond_2
    move-object v0, v5

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    const v3, 0x7f020110

    const v2, 0x7f020028

    const v1, 0x7f02010e

    const v0, 0x7f020029

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00H0;->LJIL(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v6, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {v4, v5}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/00H0;->LJIIJ()I

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    return-void
.end method

.method public final LLZLI()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Za3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ta3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "history_login_resolve_before_ui"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/14Qv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;I)V

    invoke-static {p0, v1}, LX/14SI;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Va3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicTypeNUJ:I

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14R1;->LJ()V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicType:I

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/14Qx;->LJIIL()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/14R1;->LJIILIIL()V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Wa3()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14Qx;->LJFF()V

    return-void

    :cond_8
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v2}, LX/14R1;->LIZIZ(ZZ)V

    goto :goto_1
.end method

.method public final finish()V
    .locals 10

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    const-class v2, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJLL()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "login_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :catch_0
    :cond_1
    sput-boolean v3, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLILZLLLI:Z

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_3

    const-string v0, "has_callBack"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x4

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/03iQ;->LJIIIZ(II)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f020026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    const v0, 0x7f020025

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v1, :cond_7

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_7
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJL:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xf

    invoke-static {v0}, LX/14M9;->LIZ(I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLFZ:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LJIILL()V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Sa3()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v6, v9, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZJ:J

    const/4 v0, 0x7

    int-to-long v0, v0

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    add-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_c

    :cond_b
    const-string v3, "login_panel_close"

    invoke-virtual {v9, v3, v8}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZJ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disablePanelCloseCM:Z

    if-eqz v0, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_c

    invoke-static {v5, v3}, LX/14Fh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/02LM;

    new-instance v1, LX/14R7;

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-direct {v1, v2, v5, v3, v0}, LX/14R7;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AFwS135S0000000_7_I1;)V

    invoke-static {v1, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b5346"

    return-object v0
.end method

.method public final getCanCollectConsent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLILZ:LX/146K;

    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-direct {v0, p2, p3}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v1, v0}, LX/146K;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->MY()LX/14Qx;

    move-result-object v0

    invoke-interface {v0}, LX/14Qx;->LJLJI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14Qx;->LJLJI()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIILL(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    const-string v0, "go_back"

    invoke-static {v2, v1, v0}, LX/14OP;->LIZLLL(LX/0CBc;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "close_login_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/14RC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZZ()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 24

    const v0, 0x31646

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    const-string v4, "com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity"

    const-string v3, "onCreate"

    const/4 v6, 0x1

    invoke-static {v4, v3, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZL(Landroid/os/Bundle;)Z

    move-result v10

    sget-object v8, LX/04wZ;->LIZIZ:LX/04wZ;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZL(Landroid/os/Bundle;)Z

    move-result v7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    invoke-virtual {v8, v9, v7, v2}, LX/04wZ;->LJIJ(ZZZ)Z

    move-result v9

    if-eqz v10, :cond_3

    if-nez v9, :cond_3

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIIIIL:Z

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIL:Z

    if-eqz v2, :cond_0

    if-nez v9, :cond_0

    const-string v2, "account_i18n_sign_up"

    invoke-static {v2}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    :cond_0
    const/16 v2, 0x2f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    move-object v7, v2

    :goto_2
    invoke-super {v0, v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v9, :cond_5

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIIII:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    invoke-virtual {v8, v5, v2, v1}, LX/04wZ;->LIZIZ(Ljava/lang/String;ZZ)V

    invoke-super {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    invoke-static {v4, v3, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v16, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    move-object v7, v5

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    const/16 v7, 0x898

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZL(I)V

    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/08pd;->LJIIL(Z)V

    sget-object v7, LX/14M9;->LIZ:Ljava/util/List;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, LX/02nn;->supportRequestWindowFeature(I)Z

    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->rb3()V

    :cond_6
    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ab3()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Va3()Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_7
    const/4 v7, 0x0

    :goto_3
    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJZ:Z

    :cond_8
    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x7f0d0272

    :goto_4
    invoke-virtual {v0, v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    sput-object v7, LX/14MJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Sa3()Ljava/lang/String;

    move-result-object v7

    sput-object v7, LX/14MJ;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLIL:Ljava/lang/String;

    const-class v9, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 v13, 0xe

    const/4 v15, 0x0

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v14, v15

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJII()V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Wa3()Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "login_page"

    :goto_5
    invoke-static {v7}, LX/14YC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    goto :goto_6

    :cond_a
    const-string v7, "signup_page"

    goto :goto_5

    :cond_b
    const v7, 0x7f0d0271

    goto :goto_4

    :cond_c
    const-class v9, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkSOTLService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkSOTLService;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkSOTLService;->shouldShowSOTLPanel()Z

    move-result v7

    if-ne v7, v6, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :goto_6
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "has_callBack"

    invoke-virtual {v9, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_e

    :catch_0
    :cond_d
    const/16 v7, 0xa

    invoke-static {v7, v6}, LX/03iQ;->LJIIIZ(II)V

    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    const/16 v7, 0x50

    invoke-virtual {v9, v7}, Landroid/view/Window;->setGravity(I)V

    const/4 v11, -0x1

    invoke-virtual {v9, v11, v11}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v7

    const v10, 0x7f0603a6

    const v9, 0x7f0603eb

    if-eqz v7, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Oa3()Z

    move-result v7

    if-nez v7, :cond_1b

    const-string v7, "login"

    :goto_7
    invoke-virtual {v8, v0, v7}, LX/04wZ;->LJJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x7f0603a6

    :goto_8
    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZI()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v7

    if-nez v7, :cond_1c

    const/4 v12, 0x1

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_15

    new-instance v9, LX/00Dj;

    invoke-direct {v9, v11, v11}, LX/00Dj;-><init>(II)V

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJJIL:LX/02Kn;

    if-nez v9, :cond_12

    const v7, 0x7f0a1c18

    invoke-virtual {v0, v7}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/02Kn;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJJIL:LX/02Kn;

    :cond_12
    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/00Dj;

    invoke-virtual {v7, v2}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    invoke-static {v10, v0}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    invoke-static {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v9

    new-instance v7, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v7, v0, v9}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v7, v10}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v7, v10}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v7, v12, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :goto_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-static {v7, v1}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    const/16 v7, 0x10

    invoke-virtual {v9, v7}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZI()Landroid/widget/FrameLayout;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    sget-object v7, LX/0gUO;->LL:LX/0gUO;

    invoke-static {v9, v7}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v9}, Landroid/view/View;->requestApplyInsets()V

    :cond_14
    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJZ:Z

    if-eqz v5, :cond_1d

    new-instance v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    goto/16 :goto_c

    :cond_15
    const v7, 0x7f0403d3

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    invoke-static {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v10

    new-instance v7, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v7, v0, v10}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v10}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v7, v9}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v7, v12, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIIL()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    move-result-object v11

    iput-boolean v6, v11, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LJII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ta3()Landroid/os/Bundle;

    move-result-object v9

    const-string v7, "bottom_sheet_expanded"

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x3

    :goto_b
    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setState(I)V

    new-instance v7, LX/14R5;

    invoke-direct {v7, v11, v0}, LX/14R5;-><init>(Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;)V

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LJIILLIIL:LX/14R5;

    new-instance v7, LX/14RA;

    invoke-direct {v7, v11, v0}, LX/14RA;-><init>(Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;)V

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LJIJJLI:LX/14RA;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLL:Z

    if-nez v7, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->hb3()Z

    move-result v7

    if-nez v7, :cond_17

    new-instance v9, LY/ARunnableS58S0200000_29_I1;

    const/16 v7, 0x50

    invoke-direct {v9, v11, v10, v7}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    new-instance v9, LY/ARunnableS78S0100000_29_I1;

    const/16 v7, 0x93

    invoke-direct {v9, v11, v7}, LY/ARunnableS78S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;I)V

    invoke-static {v10, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZI()Landroid/widget/FrameLayout;

    move-result-object v10

    new-instance v9, LY/ACListenerS88S0200000_29_I1;

    const/16 v7, 0x49

    invoke-direct {v9, v11, v0, v7}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_19
    const/4 v7, 0x5

    goto :goto_b

    :cond_1a
    const v7, 0x7f0603eb

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLJI:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1c

    const-string v7, "login_and_consent_login"

    goto/16 :goto_7

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_9

    :goto_c
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto/16 :goto_f

    :cond_1d
    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/14QR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLL:Z

    :cond_1e
    invoke-virtual {v0, v1, v1}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZILL(ZZ)V

    goto/16 :goto_10

    :cond_1f
    new-instance v6, LX/14R9;

    invoke-direct {v6, v0, v0, v2}, LX/14R9;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/14RU;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v6}, LX/14R9;->LIZ()LX/14R1;

    move-result-object v6

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIL:LX/14Qx;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLLL:LX/14No;

    if-nez v6, :cond_20

    new-instance v7, LX/14No;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v6

    if-eqz v6, :cond_2c

    new-instance v6, LX/14Qw;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getChannel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v15

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/14Qw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    :goto_d
    new-instance v10, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    const/16 v9, 0x19

    invoke-direct {v10, v0, v9}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;I)V

    invoke-direct {v7, v0, v0, v6, v10}, LX/14No;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/0116;LX/14Nw;LX/038Y;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLLL:LX/14No;

    :cond_20
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v14

    new-instance v13, LX/14RB;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v12, :cond_21

    const v6, 0x7f0a8890

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_21
    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJIJI:Landroid/view/View;

    if-nez v11, :cond_22

    const v6, 0x7f0a2231

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJIJI:Landroid/view/View;

    :cond_22
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v10, :cond_23

    const v6, 0x7f0a8a51

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_23
    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v9, :cond_24

    const v6, 0x7f0a8a87

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_24
    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_25

    const v6, 0x7f0a7945

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_25
    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v15, :cond_26

    const v6, 0x7f0a8a8a

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_26
    check-cast v15, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v23}, LX/14RB;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;)V

    iput-object v13, v14, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLLLZIL:LX/14RB;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, LX/14Qx;->getContent()LX/0nR4;

    move-result-object v9

    :goto_e
    instance-of v6, v9, LX/0nR4;

    if-eqz v6, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v7

    iget-object v6, v9, LX/0nR4;->LIZ:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v6, :cond_27

    invoke-virtual {v6, v5}, LX/14R1;->LJI(Landroid/os/Bundle;)V

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZLI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment;->LIZIZ()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_28
    sget-object v7, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-boolean v5, LX/03Ax;->LIZIZ:Z

    if-eqz v5, :cond_29

    if-nez v6, :cond_29

    sget-object v6, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_29
    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->manuallyActivateCell(Landroid/content/Context;)V

    :cond_2a
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v5, LX/0zeV;

    invoke-direct {v5, v0, v2}, LX/0zeV;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;LX/03z4;)V

    invoke-static {v6, v2, v2, v5, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_10

    :cond_2b
    move-object v9, v2

    goto :goto_e

    :cond_2c
    new-instance v6, LX/14Nw;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Sa3()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getChannel()Ljava/lang/String;

    move-result-object v14

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_d

    :catch_1
    :cond_2d
    move-object v5, v2

    :goto_f
    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v6, v5, v7, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00H0;->LJIIJ()I

    :goto_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLLZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLILLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v5, LY/ARunnableS78S0100000_29_I1;

    const/16 v2, 0x91

    invoke-direct {v5, v0, v2}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2e
    sget-object v2, LX/14RV;->LIZ:LX/14RV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/14RV;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v5, "show_on_login"

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/keva/Keva;

    const-string v5, "username"

    const-string v2, ""

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14RV;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2f
    invoke-static {v0}, LX/14P2;->LIZ(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZZ()V

    :cond_30
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLII:Lcom/ss/android/ugc/aweme/IAutoLoginService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->getAutoLoginState()Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-instance v5, LY/AObserverS195S0100000_29_I1;

    const/16 v2, 0x6a

    invoke-direct {v5, v0, v2}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v5, "page_btm_b5346"

    const/16 v2, 0x1d0

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v2

    invoke-static {v5, v0, v2}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/14KP;->LIZ()Z

    invoke-static {v4, v3, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v16, :cond_31

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_31
    return-void

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown type of content"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void

    :cond_0
    sget-object v0, LX/14M9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTPRelated"

    const-string v0, "end ttp context"

    invoke-static {v1, v0}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08pd;->LJIIIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "cold_boot_after_sync_user_to_signup_destroy"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "cold_boot_login_success_to_signup_destroy"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLILLLLZIIL:LX/0372;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_4
    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIL:LX/14Qx;

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/14RE;->LIZ:LX/14RE;

    invoke-virtual {v0}, LX/14RE;->LIZ()V

    :cond_6
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZZ()V

    :cond_0
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZZ()V

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "extra_login_notify_reentry"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "extra_login_notify_reentry_enter_method"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-array v2, v0, [Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ta3()Landroid/os/Bundle;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->bb3()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/14OP;->LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra_param"

    check-cast v1, Ljava/io/Serializable;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLLZIL()V

    return-void
.end method

.method public onResume()V
    .locals 4

    const-string v3, "com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity"

    const-string v2, "onResume"

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLLZIL()V

    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLILZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLILZJ:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v1, :cond_0

    const-string v0, "signup"

    invoke-interface {v1, v0}, LX/14Qx;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const-string v4, "com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity"

    const-string v3, "onStart"

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->loginPanelDisplayedUpdate(ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->loginPanelDisplayedUpdate(ZLjava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    const-string v1, "com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity"

    const-string v0, "onWindowFocusChanged"

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIIIIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIIIIL:Z

    sget-object v2, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLI:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, LX/04wZ;->LIZIZ(Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;->LIZ:LX/05xY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05xY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;->LIZJ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIL:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLIL:Z

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "full_screen_dialog"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->hb3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expendable_dialog"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ab3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skip_the_one"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Wa3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_login_panel_first"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Va3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_one_login_panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "account_i18n_sign_up"

    const/4 v1, 0x0

    sget-object v0, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {v2, v0, v1, v3}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setDividerFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setRootFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJJJ:Landroid/view/View;

    return-void
.end method
