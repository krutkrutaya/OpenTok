.class public LY/ACListenerS67S1100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS67S1100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIJJI()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v2

    new-instance v6, Landroid/os/Bundle;

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLLZL()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "passport_ticket"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "email_verification"

    invoke-static {v6, v0}, LX/14GP;->LJIIZILJ(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v5, "click_change"

    const/4 v7, 0x1

    new-instance v8, LX/15Mk;

    iget-object v1, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    const/4 v0, 0x2

    invoke-direct {v8, v1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/IBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    iget-object v1, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    const-string v0, "email_verify_safe_change_email_click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;->G00(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    iget-object v6, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    const v0, 0x7f11843f

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f11843e    # 1.934247E38f

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, LY/ACListenerS67S1100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v0}, LY/ACListenerS67S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "MethodsSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    const-string v0, "email_verify_other_method_show"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;->G00(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "enter_from"

    const-string v0, "signup_login_homepage"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v1, 0x7f020110

    const v0, 0x7f020021

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "save_geofencing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJL:LX/150w;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJJJJJIL:LX/0nbU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0nbU;->LLJLIL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJZ:I

    invoke-interface {v2, v0, v1}, LX/150w;->LIZ(ILjava/util/List;)V

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;

    iget-object p1, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1427;->LOGIN:LX/1427;

    invoke-virtual {v0}, LX/1427;->getPanelType()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/143e;->STYLE_V1:LX/143e;

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/143e;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_design"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "create_account_message_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;->LLLLLIL:LX/0311;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefczzL7G+Bpn3Ead8UOhomUUiwOMarDFAJK9JOJE8ANupqZVqJlgWsp"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v0, "args_email"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14IH;->PHONE_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14IH;->INPUT_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "child_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "current_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    if-eqz v3, :cond_2

    invoke-static {}, LX/14S0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_jump_to_signup"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4Iq61PkrgeguijgM2BS9OvPBzL4ZQ9gkjIPYp2tE1GPbNaDyqKOSGxoa3nl2c4DiKfVs19HJpsRDC"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v2, v1}, LX/03Ir;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;ILandroid/content/Intent;LX/03Iq;)V

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLILZJ:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 6

    sget-object v0, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v2, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object p1, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "log_in_with_password"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "phone"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "switch_to_password"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->EMAIL_OTP_LOGIN:LX/14Fn;

    if-ne v1, v0, :cond_4

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_3p_login"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "passport_ticket"

    const-string v4, "next_page"

    if-eqz v0, :cond_1

    invoke-static {v5, p1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14IH;->FAILED_3P_PASSWORD_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "recover_mobile_code"

    sget-boolean v0, LX/14JZ;->LIZLLL:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "recover_account_data"

    sget-object v0, LX/14JZ;->LJ:LX/14EK;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->HISTORY_LOGIN_WITH_PASSPORT_TICKET:LX/14Fn;

    if-ne v1, v0, :cond_2

    invoke-static {v5, p1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14IH;->PHONE_HL_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/14IH;->PHONE_PASSWORD_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13pB;

    const-string v0, "//webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuidanceDialog;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    sget-object v0, LX/15MY;->LIZ:Lcom/google/gson/n;

    const-string v1, "close"

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15MY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14R1;

    const-string v0, "click_question_mark"

    invoke-virtual {v1, v0}, LX/14R1;->LJIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14R1;

    iget-object v1, v0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14R1;

    invoke-interface {v0}, LX/14Qx;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "signup_login_homepage"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v1, 0x7f020110

    const v0, 0x7f020021

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string v1, "login_homepage"

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS67S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, LY/ACListenerS67S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS67S1100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$0(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$1(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$2(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$3(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$4(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$5(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$6(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$7(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$8(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S1100000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S1100000_29_I1;->onClick$9(LY/ACListenerS67S1100000_29_I1;Landroid/view/View;)V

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
