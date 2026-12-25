.class public LX/15Mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15Mk;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Mk;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onResult$0(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/interceptor/ForcePhoneVerificationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/services/interceptor/ForcePhoneVerificationManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/interceptor/ForcePhoneVerificationManager;->conditionalBindLoginSuccessOrCancel()V

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onResult$1(LX/15Mk;IILjava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "platform"

    const-string v0, "phone"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, Lorg/json/JSONObject;

    check-cast p3, LX/14Gv;

    iget-object v0, p3, LX/14Gv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    const-string v1, "ticket"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/14GP;->LJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/verify/ConfirmEmailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLLZIL(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final onResult$10(LX/15Mk;IILjava/lang/Object;)V
    .locals 2

    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/os/Bundle;

    if-nez p3, :cond_1

    :cond_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->MZ(Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "pii_nested_binding_result_handled"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    if-eqz v1, :cond_3

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->LLJJJIL:Z

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->LLJJJJ:Landroid/os/Bundle;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->finish()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "final_data"

    invoke-static {v1, p3, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onResult$11(LX/15Mk;IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/14XM;

    iget-object v0, v0, LX/14XM;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111dcd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/14XM;

    iget-object v0, v0, LX/14XM;->LLJJIJI:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    sget-object p1, LX/03M1;->LIZJ:LX/03NK;

    new-instance p0, LX/13rh;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/13rh;-><init>(LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p2, p1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onResult$12(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onResult$13(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onResult$14(LX/15Mk;IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    sget-object v1, LX/13qV;->LIZ:LX/13qV;

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/13qV;->LIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final onResult$15(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final onResult$16(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final onResult$17(LX/15Mk;IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/bind/BindEmailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    instance-of v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLLZIL(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final onResult$18(LX/15Mk;IILjava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const-string v0, "should_force_logout"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, p3, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p3, Landroid/os/BaseBundle;

    const-string v0, "ocl_checkbox_checked"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    sget-object v5, LX/141w;->LOGOUT:LX/141w;

    const-string p0, "settings_page"

    const-string p1, "logout_page"

    new-instance p2, LY/AObjectS166S0100000_29_I1;

    const/16 v0, 0x16

    invoke-direct {p2, v3, v0}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance p3, LY/AObjectS290S0100000_29_I1;

    const/16 v0, 0xc

    invoke-direct {p3, v3, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZJ(LX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "user_logout"

    invoke-interface {v2, v0, v0, v3, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->logoutWithLoadingIndicator(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V

    return-void
.end method

.method public static final onResult$19(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    sget-object v0, LX/14Fn;->VERIFY:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PVh;

    invoke-interface {v0}, LX/0PVh;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PVh;

    invoke-interface {v0}, LX/0PVh;->LIZIZ()V

    return-void
.end method

.method public static final onResult$2(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final onResult$20(LX/15Mk;IILjava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-ne p2, v0, :cond_4

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04wZ;->LIZIZ:LX/04wZ;

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->getActivity()LX/02LM;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 p3, 0x0

    move v5, v4

    move p0, v4

    move p1, v4

    move p2, v4

    invoke-virtual/range {v1 .. v9}, LX/04wZ;->LJIIL(Landroid/app/Activity;ZZZZZZLandroid/content/Intent;)V

    :cond_0
    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJ()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJIJ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/14P4;->LIZ:LX/14P5;

    iget-object v0, v0, LX/14P5;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->resume()V

    return-void

    :cond_3
    if-ne p1, v0, :cond_0

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->skipLoginForTest()V

    goto :goto_0
.end method

.method public static final onResult$21(LX/15Mk;IILjava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "platform"

    const-string v0, "phone"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    instance-of v0, p3, LX/14Gv;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    check-cast p3, LX/14Gv;

    iget-object v0, p3, LX/14Gv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    const-string v1, "ticket"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/14GP;->LJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLLZIL(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final onResult$22(LX/15Mk;IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    const/4 v1, 0x0

    const/16 p2, 0xe

    const/4 p3, 0x0

    move p0, v1

    move p1, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJIIJJI()V

    :cond_0
    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ptt;->LIZ()V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v0, :cond_1

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ED;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    return-void
.end method

.method public static final onResult$23(LX/15Mk;IILjava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p3, Landroid/os/BaseBundle;

    if-eqz p3, :cond_1

    const-string v0, "is_login_success"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-nez v1, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public static final onResult$24(LX/15Mk;IILjava/lang/Object;)V
    .locals 7

    const/4 v6, 0x1

    if-ne p2, v6, :cond_1

    instance-of v1, p3, Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p3, Landroid/os/BaseBundle;

    :goto_0
    const-string v5, "error_code"

    if-eqz p3, :cond_2

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    if-eqz v4, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "final_data"

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->R00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v1, :cond_1

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLJJJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object p3, v0

    goto :goto_0
.end method

.method public static final onResult$25(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity;->LLLZIL(Z)V

    :cond_0
    return-void
.end method

.method public static final onResult$3(LX/15Mk;IILjava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;->La3(Z)V

    return-void
.end method

.method public static final onResult$4(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ma3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final onResult$5(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLinkVerifyFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final onResult$6(LX/15Mk;IILjava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    iget-object v0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    check-cast p3, Landroid/os/Bundle;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->LLJJJIL:Z

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->LLJJJJ:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onResult$7(LX/15Mk;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final onResult$8(LX/15Mk;IILjava/lang/Object;)V
    .locals 17

    const-string v5, "Context_startActivity_1"

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    move/from16 v0, p1

    move-object/from16 v1, p0

    if-ne v0, v7, :cond_6

    move/from16 v0, p2

    if-ne v0, v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loginAndLogoutResult action: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " success: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    iget-object v4, v1, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;->LLJJIJI:Landroid/content/Intent;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;->LL:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;->LLJJIJIIJIL:Z

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "from_main_activity_deep_link"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/13vs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0CQV;->LIZ(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v12

    const-class v5, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v9, 0xe

    move v6, v11

    move v7, v11

    move v8, v11

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v0, :cond_1

    new-instance v10, LX/0C44;

    const-string v13, "saf_require_login"

    const/4 v14, 0x0

    const/16 p3, 0x1f8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    invoke-direct/range {v10 .. v20}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v0, v4, v12, v11, v10}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZLX/0C44;)V

    :cond_1
    :goto_0
    const-class v2, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v3, v11

    move v4, v11

    move v5, v11

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLJLI(Z)V

    :cond_2
    iget-object v0, v1, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const-string v0, "from_app_link"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAppLinkHandlerActivityClass(Z)Ljava/lang/Class;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v10, LX/07eK;

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v10, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    const-wide/16 v6, 0x3e8

    invoke-direct {v0, v6, v7}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "random"

    invoke-virtual {v10, v0, v2}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v2, "inner_from"

    const-string v0, "require_login"

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v4, v8, v5}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+m6se6wTpPXkueRiPCS04uuSOSZjqcBVeBv59W72G8mhyhVeptLPSANyUiUi4anTECn0ln86cXEVPKa8y+hgGMVrsZlM++abpVzj5s3YbYxQr25et0HroSjqclMVlyPOhpe46RsbeoinQukyu03RNCX93Jf5kIdZmnBRjtjWVEoitapboy8pGQh+ebgspd2poeD7g7LdCJJsSmpQqehv5t8z7OOIdttRctQnvguS5WFBH3+RjWCaAO7Ib66raMB9kVNd3Il2oj897MZaJmNb4xf6AJ/ASCI="

    invoke-direct {v2, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v8, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IMainService;

    const-string v0, "RequireLoginActivity#returnLinkIntent"

    invoke-interface {v2, v6, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getDeepLinkHandlerActivityClass(ZLjava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    :cond_7
    iget-object v4, v1, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "from_require_login"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v1, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/RequireLoginActivity;

    sget-object v2, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v2}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    invoke-interface {v2, v0, v6, v5}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+m6se6wTpPXkueRiPCS04uuSOSZjqcBVeBv59W72G8mhyhVeptLPSANyUiUi4anTECn0ln86cXEVPKa8y+hgGMVrsZlM++abpVzj5s3YbYxQr25et0HroSjqcnwVnTruSXyaSnqcj5DKVMGCbmRrCOFEIehPOydvAufON7SsO6VSo5MrDydybfSP521mTN0nV/vPlPMjkcOSlo+ruLKqcwdwmMgMgdShOZOj8mRKjw263jTfHWegtNFxluRCIOtlasyF74NihgwlSzkX7FwPZwjFqvYkj90ZWcMh1tcQEh1iw4TkNK9bMiPYD0WfKomgKVLx7iRVPE/xJCeMLgyNIaMUc7/pOg=="

    invoke-direct {v5, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v6, v3, v11

    new-instance v2, LX/03OU;

    const-string v4, "(Landroid/content/Intent;)V"

    invoke-direct {v2, v11, v4, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/ss/android/ugc/aweme/deeplink/RequireLoginActivity"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object v12, v12

    move-object/from16 v16, v0

    move-object/from16 p0, v3

    move-object/from16 p2, v2

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v4, v5, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_8

    const/16 v16, 0x0

    const/16 v13, 0x2b5a

    const-string v14, "com/ss/android/ugc/aweme/deeplink/RequireLoginActivity"

    const-string v15, "startActivity"

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 p3, v11

    move-object/from16 p0, v3

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_a

    aget-object v4, v5, v11

    if-eqz v4, :cond_9

    move-object v0, v4

    check-cast v0, Landroid/app/Activity;

    :cond_9
    aget-object v4, v5, v7

    if-eqz v4, :cond_a

    move-object v6, v4

    check-cast v6, Landroid/content/Intent;

    :cond_a
    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b5a

    const-string v14, "com/ss/android/ugc/aweme/deeplink/RequireLoginActivity"

    const-string v15, "startActivity"

    const/16 p3, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p0, v3

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0
.end method

.method public static final onResult$9(LX/15Mk;IILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/15Mk;->l0:Ljava/lang/Object;

    check-cast p0, LX/13p3;

    iget-object p1, p0, LX/13p3;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/15Mk;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$25(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$24(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$23(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$22(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$21(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$20(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$19(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$18(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$17(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$16(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$15(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$14(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$13(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$12(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$11(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$10(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$9(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$8(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$7(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$6(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$5(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$4(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$3(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$2(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$1(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/15Mk;

    invoke-static {v0, p1, p2, p3}, LX/15Mk;->onResult$0(LX/15Mk;IILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
