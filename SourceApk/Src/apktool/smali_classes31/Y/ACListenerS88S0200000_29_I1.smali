.class public LY/ACListenerS88S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS88S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLL:I

    sget-object p1, LX/13o6;->LIZ:LX/13o6;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "https://www.tiktok.com/survey/webview/7611121816473042960"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v1, v1, v1}, LX/13o6;->LJII(LX/02LM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/13mx;->LIZ(II)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 12

    iget-object v7, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLLL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLLL:J

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "click_value"

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_ttadfree_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->dialogDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0a29

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a804d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v8, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    iget-object v9, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperText:Ljava/util/List;

    iget-object v10, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperLink:Ljava/util/List;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v7 .. v13}, LX/13nk;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/12W8;

    invoke-direct {v0}, LX/12W8;-><init>()V

    iput-object v5, v0, LX/12W8;->LJIILIIL:Landroid/view/View;

    iput-boolean v3, v0, LX/12W8;->LJIILJJIL:Z

    iput-boolean v4, v0, LX/12W8;->LJIILLIIL:Z

    invoke-virtual {v0}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/RespondSetPasskeyInfoEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/RespondSetPasskeyInfoEvent;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    iget-object v6, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0223

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a02e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a02af

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1352

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLLZL()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v1, "page"

    const-string v0, "acctrecover_add_login_method"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v4, v2, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v4, v2, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v6, v3, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v5}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    const-string v0, "add"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ticket"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZ(Ljava/lang/String;Ljava/lang/String;I)LX/010Q;

    move-result-object v3

    new-instance v2, LX/15Mm;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    const/16 v0, 0x7b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;I)V

    const-string v0, "tt_account_login_phone_sign_page_continue_icon_click"

    invoke-static {v3, v0, v2}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14Lv;->getCountryCodeString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14Lv;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x30

    move-object v10, v6

    invoke-static/range {v6 .. v11}, LX/147M;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    const v0, 0x7f112663

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;->We(ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    const-string v1, "platform"

    const-string v0, "sms_verification"

    invoke-virtual {v4, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;->LLLLLIL:J

    sub-long/2addr v2, v0

    const-string v0, "stay_time"

    invoke-virtual {v4, v2, v3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "phone_email_click_next"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-eq v1, v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/14Lv;->getPhoneNumberObject()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v6

    :cond_4
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMACodePhase2(LX/033M;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-eq v1, v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    const-string v2, "account_gsma_signup_trigger"

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/14Lv;->getPhoneNumberObject()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v6

    :cond_6
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    const-string v7, "signup"

    iget-object v8, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMACode(Ljava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;->VZ()V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobSendCodeInsteadClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14Lv;->getCountryCodeString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/14Lv;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    const v0, 0x7f112663

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;->We(ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "gsma_fail_reason"

    const-string v0, "opt_out"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;->VZ()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_need_help"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "OptionalLoginMethodsSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v4, "enter_from"

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v0

    const-string v3, "page"

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_need_help"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "tt_account_login_otp_page_need_help_login_click"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    const-string v0, "need_help"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sms_unfold_other_methods"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11aa6f

    :goto_0
    invoke-virtual {v2, v0}, LX/0UF1;->LJI(I)V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "OptionalLoginMethodsSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f1110b6

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    const-string v0, "failed_to_get_code"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sms_unfold_other_methods"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14K0;

    iget-object v0, v0, LX/14K0;->LIZIZ:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    const-string v0, "failed_to_get_code"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sms_unfold_other_methods"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14K0;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    iget v0, v2, LX/14K0;->LIZ:I

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    iget-object v0, v2, LX/14K0;->LIZIZ:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "OptionalLoginMethodsSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->Na3()Z

    move-result v0

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFvtmuhJujJVilJYwCJezeKMxLp6UyLKDWlTWS66zWnxifjh/yknYmH6qdoWzPH/REQLLvoQLVp9p8dPe"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment$VerifyPasswordActions$ClickNextAction;

    new-instance v2, LX/14GY;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;->LLLLLJIL:LX/0311;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/14GY;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment$VerifyPasswordActions$ClickNextAction;-><init>(LX/14GY;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->La3(LX/14H9;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;->LLLLLJIL:LX/0311;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-static {v0}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v2, v1, v0}, LX/14Al;->LJJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v4

    new-instance v3, LY/AfS117S0200000_29_I1;

    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v2, LY/AfS138S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    const/16 v0, 0x5c

    invoke-direct {v2, v1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/activity/ComponentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/activity/ComponentActivity;

    if-eqz v7, :cond_2

    new-instance v5, Landroid/content/Intent;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14Lv;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, LX/14Lv;->LLJJJ:Ljava/lang/String;

    const-string v4, "login_panel_type"

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/14Lv;->LLJJJIL:Ljava/lang/String;

    const-string v3, "page"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v1, LX/14Lv;->LLJJJJ:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "excluded_countries_alpha2"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v7}, LX/14Ns;->LIZ(Landroidx/activity/ComponentActivity;)V

    sget-object v0, LX/14Ns;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0117;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v6}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    iget-object v2, v0, LX/14Lv;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/14Lv;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/0CBc;

    invoke-direct {v0}, LX/0CBc;-><init>()V

    invoke-virtual {v0, v4, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_region_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ik;

    invoke-virtual {v0}, LX/14ik;->LLJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "trend_on"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "register_terms_click_next"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v3, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/06EV;->APPROVE:LX/06EV;

    sget-object v1, LX/0BU1;->CONSENT_BOX:LX/0BU1;

    const-string v0, "nuj_consent_page_v2"

    invoke-interface {v3, v2, v1, v0, v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIILJJIL(LX/06EV;LX/0BU1;Ljava/lang/String;LX/0B8f;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    iget-object v6, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/14ik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/14ik;->LL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    iget-object v0, v6, LX/14ik;->LLJJIJIL:[Z

    aget-boolean v0, v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KrConsentCheckbox;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KrConsentCheckbox;->business:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KrConsentCheckbox;->policyVersion:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    if-eqz v1, :cond_6

    const/4 v4, 0x2

    :cond_6
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZIZ()LX/0B9F;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS1S2001000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS1S2001000_29_I1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v1}, LX/0B9F;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    iget-object v0, v0, LX/14ii;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/powerlist/ReviewCell;

    new-instance v2, LX/151L;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/151v;

    iget-object v0, v0, LX/151v;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/151L;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;Z)V

    sget v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/powerlist/ReviewCell;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/powerlist/ReviewCell;->i6(LX/151N;Z)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/153Y;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v3, v0, LX/153X;->LLL:Z

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment alwaysTranslateCommentToggle onClickListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    xor-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0Puy;

    sget-object v4, LX/0dca;->CLICK_COMMENT_TRANSLATION_TOGGLE:LX/0dca;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0Puy;-><init>(LX/0dca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIJJLI(Ljava/lang/Boolean;LX/0Puy;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const-string v7, "is_internal_image_comment"

    const-string v6, "captions_and_translation_panel"

    const-string v5, "position"

    const-string v4, "target_lang"

    const-string p1, "switch_toggle"

    const-string p0, "action_type"

    const-string v3, "enter_from"

    if-eqz v1, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, p0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "translate_comment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, p0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "see_original_comment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1538;

    iget-boolean v0, v0, LX/1538;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/ButtonCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v0, LX/1539;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1539;->LIZJ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031L;->performClick()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/ButtonCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/153A;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupRatingFragment;

    iget-object v5, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/13xc;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupRatingFragment;->LLJJJJJIL:LX/13xc;

    if-eqz v5, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->LLJJIJI:LX/031L;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupRatingFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    iget v0, v5, LX/13xc;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupRatingFragment;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    new-instance v0, LX/13xd;

    invoke-direct {v0, v1}, LX/13xd;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/13xd;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, LX/13xe;

    invoke-virtual {v1}, LX/13xe;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/13xe;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    const/4 v0, 0x0

    if-ltz v4, :cond_4

    check-cast v3, Landroid/view/View;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupRatingFragment;->LLJJJJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13xc;

    if-eqz v1, :cond_2

    instance-of v0, v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupRatingFragment;->LLJJJJJIL:LX/13xc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/13xc;->LIZ:I

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    iget v0, v1, LX/13xc;->LIZIZ:I

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_5
    iget-boolean v0, v5, LX/13xc;->LJ:Z

    if-nez v0, :cond_6

    iput-boolean p0, v5, LX/13xc;->LJ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/13xc;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tap_survey"

    invoke-static {v1, v2, v0}, LX/14jS;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/13xW;->EVENT_NEXT:LX/13xW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupContainerFragment;->LY()V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/13xW;->EVENT_PREVIOUS:LX/13xW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupContainerFragment;->MY()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15JV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/031L;

    const-string v0, "click"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->qZ(LX/031L;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->Mt()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13PI;

    iget-object v0, v0, LX/13PI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0InY;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->Mt()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13PI;

    iget-object v3, v0, LX/13PI;->LL:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object v3, v2

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->minisSchema:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->Mt()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13PI;

    iget-object v0, v0, LX/13PI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/13PM;->LIZ(JLcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;)LX/13PL;

    move-result-object v1

    sget-object v0, LX/13PN;->CONTINUE_PLAYING:LX/13PN;

    invoke-static {v1, v0}, LX/0InY;->LIZJ(LX/13PL;LX/13PN;)V

    iget-object v4, v1, LX/13PL;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/13PL;->LIZJ:Ljava/util/Map;

    const-string v1, "playable_card"

    const-string v0, "mini_game"

    invoke-static {v4, v1, v2, v0, v3}, LX/13Cs;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->Lt()LX/13O1;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/13O1;->LJFF()V

    :cond_3
    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS49S1300000_29_I1;

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 p0, 0x1

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS49S1300000_29_I1;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Ljava/lang/String;LX/13O1;I)V

    instance-of v0, v7, LX/12xi;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/12xi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/12xi;->LJII:Ljava/lang/Boolean;

    :goto_1
    sput-object v0, LX/1362;->LJIIJ:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS49S1300000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v2, LX/1362;->LJIIJ:Ljava/lang/Boolean;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/13O1;->LJII()V

    return-void

    :catchall_0
    move-exception v0

    sput-object v2, LX/1362;->LJIIJ:Ljava/lang/Boolean;

    throw v0

    :cond_5
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->VY()LX/031L;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->VY()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->VY()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->XY()Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->VY()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "button is disable"

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJLIIIJLLLLLLLZ:LX/153Y;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJLIIIJLLLLLLLZ:LX/153Y;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-eqz v0, :cond_6

    const-string v2, "on"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "display_darkmode_use_device_setting_toggle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJLIIIJLLLLLLLZ:LX/153Y;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    :goto_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "dark_mode_setting_value"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "dark_mode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, LX/004n;->LJJIII(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object p1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v1, p1, v2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const-string v2, "off"

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ld;

    iget v1, v0, LX/15Ld;->LL:I

    sget-object v0, LX/15Lb;->WEBSITE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/15LS;->WEBSITE:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    iget-object v6, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15Ld;

    iget-object v5, v6, LX/15Ld;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, v6, LX/15Ld;->LL:I

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/15Ld;Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;I)V

    invoke-interface {v5, v2, v3, v1}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->h12(ILandroid/view/View;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/15Lb;->LEMON8:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/15LS;->LINKS_LEMON8:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/15Lb;->TWITTER:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/15LS;->LINKS_TWITTER:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/15Lb;->YOUTUBE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/15LS;->LINKS_YOUTUBE:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/15Lb;->INSTAGRAM:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    if-ne v1, v0, :cond_5

    sget-object v0, LX/15LS;->LINKS_INSTAGRAM:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, ""

    goto :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const-string v0, "dark_mode_setting_value"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const-string v0, "dark_mode"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, LX/004n;->LJJIII(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object p1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final onClick$31(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/14PJ;

    iget-object v0, v0, LX/14PJ;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v9

    new-instance v8, LX/0UF1;

    invoke-direct {v8}, LX/0UF1;-><init>()V

    const/4 v6, 0x1

    new-array v5, v6, [LX/0Uyl;

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    const v0, 0x7f111d2c

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v9, v0}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;II)V

    invoke-virtual {v4, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iput v6, v4, LX/0UF4;->LIZJ:I

    aput-object v4, v5, v10

    invoke-virtual {v8, v5}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f111d2d

    invoke-virtual {v8, v0}, LX/0UF1;->LJI(I)V

    new-instance v1, LX/13mG;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;

    invoke-direct {v1, v0, v9}, LX/13mG;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;I)V

    iget-object v0, v8, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v8}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "batch_unfollow_sheet"

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/13mH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0Yxx;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Yxx;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createUniversalErrorStatus, refresher:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/135u;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13FO;

    iget-object v0, v1, LX/13FO;->LJIIIZ:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/13FO;->LIZ()V

    :goto_0
    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13FO;

    sget-object v0, LX/13FQ;->CROSS_BTN:LX/13FQ;

    invoke-virtual {v0}, LX/13FQ;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit"

    invoke-virtual {p0, v0, v1}, LX/13FO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    goto :goto_0
.end method

.method public static final onClick$34(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 36

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIII:LX/13EP;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    new-instance v9, LX/13EP;

    invoke-direct {v9, v10}, LX/13EP;-><init>(I)V

    iget-object v0, v4, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIII:LX/13EP;

    :cond_0
    iget-object v0, v4, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    new-instance v16, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v2, 0x363

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v2, v4, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/16 v0, 0x364

    invoke-direct {v15, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v2, v4, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/16 v0, 0x365

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v3, v4, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/04Oa;

    iget-object v2, v4, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/16 v0, 0x4b

    invoke-direct {v6, v3, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/04Oa;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    invoke-static {}, LX/13CB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/13EP;->LIZ()V

    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v7, v0, v6}, LX/13EP;->LIZJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v9, LX/13EP;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/13EP;->LJII:Landroid/app/Dialog;

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v14}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    :cond_4
    const-string v19, ""

    if-nez v5, :cond_5

    move-object/from16 v5, v19

    :cond_5
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v7, v0, v6}, LX/13EP;->LIZJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    return-void

    :cond_6
    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v19, v0

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v0, v9, LX/13EP;->LIZJ:I

    const/4 v2, 0x1

    add-int/lit8 v11, v0, 0x1

    iput v11, v9, LX/13EP;->LIZJ:I

    iput-boolean v2, v9, LX/13EP;->LIZLLL:Z

    new-instance v0, LX/0372;

    invoke-direct {v0, v8}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v10}, LX/0372;->LJJLIL(Z)V

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    iput-object v0, v9, LX/13EP;->LJI:LX/0372;

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iput-boolean v2, v10, LX/05Kr;->element:Z

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v2, LX/13EK;

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v16

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    invoke-direct/range {v22 .. v37}, LX/13EK;-><init>(LX/0BIb;LX/05Kr;LX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;ILX/02LM;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    iget-object v12, v9, LX/13EP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v12, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v12, v9, LX/13EP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v20, LX/13EJ;

    move-object/from16 v13, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v16

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    invoke-direct/range {v20 .. v34}, LX/13EJ;-><init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BIb;LX/13EP;Lkotlin/jvm/internal/AwS370S0200000_29_I1;LX/02LM;ILkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V

    const-wide/16 v0, 0x1388

    move-object v13, v13

    invoke-static {v0, v1, v12, v13}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v12, LX/13EL;

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v17

    move-object v13, v9

    move v14, v11

    move-object v15, v10

    invoke-direct/range {v12 .. v28}, LX/13EL;-><init>(LX/13EP;ILX/05Kr;LX/13EK;LX/0BIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;LX/02LM;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    iput-object v12, v9, LX/13EP;->LJ:LX/0qS6;

    iget-object v1, v9, LX/13EP;->LJ:LX/0qS6;

    move-object/from16 v0, v17

    invoke-static {v0, v4, v7, v1}, LX/136h;->LIZIZ(LX/0BIb;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;LX/0qS6;)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13a6;

    iget-object v1, v0, LX/13a6;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/MinisSubscriptionInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "request_phone_call"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/14JZ;->LIZLLL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->r00()LX/14K1;

    move-result-object v0

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "input_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "paste_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLZ:Z

    :try_start_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12rJ;

    iget-object v2, v0, LX/12rJ;->LIZ:Landroid/content/Context;

    const-string v1, "bpea-code_get_text"

    const v0, 0x58001017

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WRe;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->s00()LX/14Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/1Gh6;->LJ(Ljava/lang/CharSequence;Z)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLLZL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v4, "enter_from"

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v0

    const-string v3, "page"

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_need_help"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "signup"

    invoke-virtual {v2, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    const-string v0, "failed_to_get_code"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sms_unfold_other_methods"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "OptionalLoginMethodsSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    const v0, 0x303db

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->s00()LX/14K1;

    move-result-object v0

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "input_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "paste_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZ:Z

    :try_start_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12rJ;

    iget-object v2, v0, LX/12rJ;->LIZ:Landroid/content/Context;

    const-string v1, "bpea-code_get_text_v1_fragment"

    const v0, 0x58001017

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WRe;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/1Gh6;->LJ(Ljava/lang/CharSequence;Z)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZZIL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13a7;

    iget-object v1, v0, LX/13a7;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "click_draft_box_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "enter_from"

    const-string v1, "click_profile_guide_widget"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/13x5;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0, v3}, LX/13x5;-><init>(LX/02LM;Landroid/os/Bundle;)V

    const-string v0, "DraftBox"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    invoke-static {}, LX/0u3z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "is_clicked_guide"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    sget-object v1, LX/14Gz;->LIZ:LX/14Gz;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14Gz;->LIZ(Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;)LX/0CBc;

    move-result-object v2

    const-string v1, "button_type"

    const-string v0, "add_email_instead"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "choose_help_option"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/14Gz;->LIZ:LX/14Gz;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14Gz;->LIZ(Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;)LX/0CBc;

    move-result-object v0

    iget-object v1, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_need_help"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    iget-object v1, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    const v0, 0x7f120555

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PiiPhoneOtpMethodsSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14zc;

    iget-object v1, v0, LX/14zc;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fhj;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    const-string v4, "process_id"

    invoke-virtual {v1, v4, v0}, LX/0fhj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fhj;

    invoke-virtual {v0}, LX/0fhj;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_creator_fund"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0fhi;->LIZ(Ljava/lang/String;)LX/0fhj;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserInfo()Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->getStarAtlas()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "isTCMCreator"

    invoke-virtual {v2, v0, v1}, LX/0fhj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-virtual {v2}, LX/0fhj;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    const-string v0, "enter_marketplace"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZL(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "creator_account"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_creator_marketplace"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    sget-object v1, LX/04pp;->LIZ:Landroid/app/Application;

    const-string v0, "tcm_pro_account"

    invoke-static {v4, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tcm_first_dot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final onClick$46(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    const-string v4, "cancel"

    invoke-static {v4}, LX/14rm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/14rq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    const-string v3, "subtitle"

    :goto_0
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->download:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->contentReusePermission:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2, v4, v3}, LX/14rm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string v3, "bullet"

    goto :goto_0
.end method

.method public static final onClick$47(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13cI;

    iget-object v1, v0, LX/13cI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0CYz;->LIZIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;->creatorPlusOptInURL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?enter_from=creator_tools"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13gq;

    iget-object v0, v0, LX/13gq;->LIZJ:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, LX/13gs;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13gq;

    invoke-direct {v1, v0}, LX/13gs;-><init>(LX/13gq;)V

    const/16 v0, 0x7b

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "creator_tools"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_apply"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_creator_plus_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;->RZ(I)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/031L;

    const-string v2, "c3690"

    const-string v1, "d9848"

    const-string v0, "click"

    invoke-virtual {p1, p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->nZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->Ma3()V

    :cond_0
    return-void
.end method

.method public static final onClick$51(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;->j6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->Ma3()V

    :cond_0
    return-void
.end method

.method public static final onClick$52(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/153O;

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v1, v0, LX/153N;->LIZ:Landroid/view/View;

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {p0}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14zc;

    iget-object v1, v0, LX/14zc;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;->Ts(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/159l;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    iget-boolean v0, v0, LX/1592;->LLL:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJL(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$56(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/159l;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    iget-boolean v0, v0, LX/1592;->LLL:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJLL(Ljava/lang/String;Z)V

    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/159l;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    iget-boolean p1, v0, LX/1592;->LLL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    const-string v1, "enter_method"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    xor-int/lit8 v1, p1, 0x1

    const-string v0, "original_toggle_status"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "new_toggle_status"

    invoke-virtual {p0, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_auto_translate_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$57(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment doNotTranslateNavigationUnit onClickListener"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0HVK;->LIZIZ()Z

    move-result v0

    const-string v6, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/15B1;->LIZIZ:LX/15B1;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    const-string v7, "TRANSLATION_SETTING"

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->kZ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v1 .. v8}, LX/15B1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/14m5;->LIZ()Z

    move-result v0

    const/16 v1, 0x458

    if-eqz v0, :cond_6

    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15Ay;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->kZ()Ljava/lang/String;

    move-result-object p0

    move-object v6, v6

    move-object v7, v2

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_6
    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/15Ay;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_8
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->kZ()Ljava/lang/String;

    move-result-object p0

    move-object v6, v6

    move-object v7, v2

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment translateIntoNavigationUnit onClickListener"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->OY()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PushSettings arrived, translationLanguage.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->translationLanguage:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0HVK;->LIZIZ()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    sget-object v1, LX/15B1;->LIZIZ:LX/15B1;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->translationLanguage:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->kZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/15B1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/util/List;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->translationLanguage:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v6

    :cond_5
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_7
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->kZ()Ljava/lang/String;

    move-result-object p1

    move-object v11, v6

    move-object p0, v2

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LIZLLL(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x457

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final onClick$59(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/159l;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    iget-boolean v0, v0, LX/1592;->LLL:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment alwaysTranslatePostsToggle onClickListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNativeLanguageFlow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2, v3}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJL(Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/143J;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object p0, v0, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lkh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "key_has_click_or_close_action"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/143J;->LLJJIJI:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0Lkg;->LIZIZ:LX/0Lkg;

    invoke-virtual {v0, p0}, LX/0Lkg;->LIZ(Landroid/content/Context;)V

    const-string v0, "tiktok_studio_promotion_profile_banner_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->translationLanguage:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LIZLLL(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x457

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_3
    return-void

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$61(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/153Y;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v2, v0, LX/153X;->LLL:Z

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "CaptionsPanelFragment captionToggle onClickListener: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNativeLanguageFlow: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/08FF;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJFF(Z)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIIJ(Z)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/159l;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    iget-boolean v0, v0, LX/1592;->LLL:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJL(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bzu;

    invoke-virtual {v0}, LX/0bzu;->getEditText()LX/0311;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZzB0T/gsVH8tkjK4TuMx1wqBEwgX7lw5tpctHw/1gmqfnsmRFZ4VHtD7H+ZZG1fyNbFpublHzEPTRkyEFQHm/gM1bzYyJGXbxuuvjUPqOyPtMI="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0C82;->LIZ:LX/0C86;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bzu;

    invoke-virtual {v0}, LX/0bzu;->getEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/IKeyboardAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/IKeyboardAbility;->MP0(Landroid/text/Editable;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_2
    return-void
.end method

.method public static final onClick$64(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ZK;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v0, v0, LX/14ZK;->LLJJIJIL:LX/14ZP;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/14ZP;->LIZ:Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "signup_login_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "origin_region"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    const-string v0, "region_selected"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v1

    const-string v0, "select_account_region"

    invoke-interface {v1, v0, v2}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "user_selected"

    invoke-interface {p1, v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJII(Z)V

    :cond_0
    invoke-virtual {v4}, LX/0376;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$65(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/14mi;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    new-instance v4, LX/12hL;

    iget-object v2, p1, LX/14mi;->LL:Landroid/app/Activity;

    invoke-direct {v4, v2}, LX/12hL;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f11735d

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    new-instance v2, LX/14mj;

    invoke-direct {v2, p1, p0}, LX/14mj;-><init>(LX/14mi;Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;)V

    iget-object v1, p1, LX/14mi;->LL:Landroid/app/Activity;

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/12hL;->LJIIIIZZ(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iget-object v1, p1, LX/14mi;->LL:Landroid/app/Activity;

    const v0, 0x7f11731b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v4}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJL:LX/1Qer;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Qer;->LIZIZ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a57a6

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001f01

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    if-eqz v4, :cond_4

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwMa1fBo2jrm3QhOTf34BNdN1K9lURNaQfBMrr0bcP/LDP+I9TBxnQy3RB80AiAWhwb5OmmhDDdXb6o5ZDH5OuNuBTumZ7usc8ukw6ExZBl4PoJyaoO2T8ZpNq3MZoGsMhQgklQ/Crt7uzGG/zi0/by2AVo7vMNu9hDscv0plEE39qnAXyQkGWxlHaF+VGLfKy9AOjq30gPfemmbtb1yD8LLoc+FIXFmrbmPdji42w1dnjWDnxtb+XekaECIkvl0b8ya/nSNkm9nnF0HPlhcYJJotaXyatGjFJSogpZ+I3DmUg/XVggZw=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a1c1e

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qeo;

    iget-object v2, v0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v1, "bpea-1940"

    const v0, 0x58001014

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    const-string v0, ""

    invoke-static {v0, v2, v3, v1}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :goto_2
    if-eqz v3, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1185b9

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f0409da

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a6bdb

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->reload()V

    :cond_4
    return-void
.end method

.method public static final onClick$67(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-static {}, LProfileOrgAccountTrialEntranceSettings;->LIZ()LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;

    move-result-object v0

    iget-object v0, v0, LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;->trialEntranceUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/141X;

    iget-object v0, v0, LX/141X;->LLJJIJI:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13aC;

    iget-boolean v0, v0, LX/13aC;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$69(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->iZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->xZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;I)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0dMP;

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03Sz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, LX/07kJ;->LIZ(I)V

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v4}, LX/03Sz;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language_type"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_language_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/03Sz;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    iget-object v0, v3, LX/0dMP;->LL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getCurrentI18nItem(Landroid/content/Context;)LX/03Sz;

    move-result-object v0

    invoke-interface {v0}, LX/03Sz;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0dMP;->LLJJIJIIJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0dMP;->LLJJIJIIJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, LX/03Qw;->LJFF:Ljava/lang/String;

    sget-object p1, LX/03RF;->LIZ:LX/03Qw;

    invoke-interface {v4}, LX/03Sz;->LIZ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4}, LX/03Sz;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0dMP;->LL:Landroid/content/Context;

    iget-object v2, p1, LX/03Qw;->LIZIZ:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    if-eqz v2, :cond_1

    new-instance v1, LX/152x;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, p0, v0}, LX/152x;-><init>(LX/03Qw;Landroid/content/Context;Ljava/lang/String;LX/14mp;)V

    invoke-interface {v2, v3, v1, p0, v4}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZIZ(Landroid/content/Context;LX/14nA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v0}, LX/03zI;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "action_type"

    const-string v0, "learn_more"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_remix_inform_banner_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object v3, v0, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_remix_compliance_about_allow_reuse_with_ai_schema"

    const-string v2, "aweme://roma_redirect/?spark_page=asset-ecosystem-inapp-content&slug=about-allow-reuse-with-AI"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13wl;

    iget-object v0, v0, LX/13wl;->LL:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ip;

    invoke-virtual {v0}, LX/15Ip;->g6()I

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ip;

    iget-object v0, v0, LX/15Ip;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ip;

    iget-object v0, v0, LX/15Ip;->LLJJJIL:LX/15Iy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15Iy;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Ij;

    iget-object v0, v0, LX/15Ij;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ip;

    iget-object v1, v0, LX/15Ip;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Ij;

    iget-object v1, v0, LX/15Ij;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/15Ij;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ip;

    iget-object v0, v0, LX/15Ip;->LLJJJIL:LX/15Iy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15Iy;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Ij;

    iget-object v0, v0, LX/15Ij;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final onClick$72(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJZIJLIL:Z

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Ij;

    iget-object v0, v0, LX/15Ij;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Ij;

    iget-object v1, v0, LX/15Ij;->LLJJJ:Ljava/util/LinkedHashSet;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->ZY(Ljava/lang/String;Z)V

    sget-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    invoke-virtual {v0, v1}, LX/15Gc;->setContentLanguage(Ljava/lang/String;)V

    const-class v8, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Ij;

    iget-object v0, v0, LX/15Ij;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "done"

    invoke-static {v0, v1}, LX/15J3;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    return-void

    :catch_0
    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setState(I)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/13d2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZI()V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLLILLLL(ZLkotlin/jvm/functions/Function0;)V

    const-string v0, "click"

    invoke-static {v0}, LX/13d2;->LJIIL(Ljava/lang/String;)V

    new-instance v2, LX/05XK;

    iget-object v0, v4, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v1, v4, LX/13d2;->LLJJIJIIJIL:Landroid/app/Activity;

    const v0, 0x7f117237

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010d4c

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0U7F;

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v3, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/14xi;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0HNR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stranger_notice_shown"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "shown_%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ik;

    iget-object v1, v0, LX/15Ii;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Dx;

    invoke-virtual {v0}, LX/15Dx;->g6()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ik;

    invoke-virtual {v0, v1}, LX/15Ii;->LLL(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ik;

    iget-object v1, v0, LX/15Ii;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/15Dx;

    const/4 v7, 0x1

    xor-int/lit8 v3, v2, 0x1

    iget-object v0, v5, LX/15Dx;->LL:LX/15Ik;

    iget-object v1, v0, LX/15Ii;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v5}, LX/15Dx;->g6()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;->text:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/15Dx;->LL:LX/15Ik;

    iget-object v2, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    iget-object v1, v0, LX/15Ii;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v5}, LX/15Dx;->g6()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/15Dx;->LL:LX/15Ik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v4}, LX/15Ii;->LLJZIJLIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3d17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Ik;

    iget-object v1, v0, LX/15Ii;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v5, LX/15Dx;->LL:LX/15Ik;

    iget-object v2, v0, LX/15Ii;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;I)V

    invoke-static {v2, v1, v7}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, v5, LX/15Dx;->LL:LX/15Ik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v4}, LX/15Ii;->LLJZIJLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/15Dx;->LL:LX/15Ik;

    iget-object v0, v0, LX/15Ii;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final onClick$77(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 9

    const-string v3, "https%3A%2F%2Finapp.tiktokv.com%2Fad%2Ftetris%2Fexperience%2Ffeedback_list%3fhide_nav_bar%3d1%26report_from%3drate"

    const-string v0, "aweme://webview/?url="

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ad_interaction_entry_setting"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/06nc;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v6, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_1
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "url"

    const-string v4, "&is_show_disconnect_adv=1"

    if-eqz v7, :cond_0

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x58e88c7

    if-ne v1, v0, :cond_0

    const-string v0, "aweme"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    const-string v0, "//webview"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    :goto_2
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_settings_ads_engage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "hyper_link_value"

    const-string v3, "your_ad_activity"

    invoke-virtual {v1, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_pa_settings_hyper_links"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_to"

    invoke-virtual {v2, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLZLL()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pa_toggle_final_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_personalize_data"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIZZ:Ljava/lang/String;

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v3, "https://inapp.tiktokv.com/ad/tetris/experience/experience_analysis?hide_nav_bar=1"

    const-string v0, "aweme://webview/?url="

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "low_quality_entry_setting"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "refer"

    const-string v0, "settings_ads"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_settings_ads_specialist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "hyper_link_value"

    const-string v3, "ad_experience_specialist"

    invoke-virtual {v1, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_pa_settings_hyper_links"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_to"

    invoke-virtual {v2, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLZLL()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pa_toggle_final_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_personalize_data"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIZZ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$79(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "//commercialize/compliance/advertiser"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, LX/06nc;->LJI()Z

    move-result v1

    const-string v0, "keyHitDisconnectFeatureExperiment"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "hyper_link_value"

    const-string v3, "advertiser_settings"

    invoke-virtual {v1, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_pa_settings_hyper_links"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_to"

    invoke-virtual {v2, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLZLL()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pa_toggle_final_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_personalize_data"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIZZ:Ljava/lang/String;

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;

    invoke-static {v0}, LX/14pV;->LIZLLL(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lv4e/d;

    iget-boolean v0, v1, Lv4e/d;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/13vy;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/06oi;

    iget-object p0, p0, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-virtual {p1, p0}, LX/13vy;->LJIIL(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14eX;

    const-string v0, "cancel"

    iput-object v0, v1, LX/14eX;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14eX;

    const-string v0, "dismiss"

    iput-object v0, v1, LX/14eX;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->Ka3(LX/13N8;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036K;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/13N8;->IAB:LX/13N8;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->Ka3(LX/13N8;)V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036K;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/140o;

    invoke-virtual {v0}, LX/140o;->getRateFeedbackService()Lcom/ss/android/ugc/aweme/ug/IRateFeedbackService;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/140o;

    const/16 v0, 0x463

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/140o;I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ug/IRateFeedbackService;->LIZ(Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/140o;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ob;

    iget-object v1, v0, LX/13ob;->LL:LX/13ol;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13od;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/13ol;->LJ(I)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ob;

    iget-object v1, v0, LX/13ob;->LL:LX/13ol;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13od;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    invoke-interface {v1}, LX/13ol;->LIZJ()V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 11

    new-instance v3, LX/1QzI;

    invoke-direct {v3}, LX/1QzI;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    iget-object v6, v0, LX/13vi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, v0, LX/13vi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/13vi;->LL:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    const/4 v2, 0x0

    iput v2, v3, LX/1QzI;->LIZJ:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v2

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-virtual {v3, v1}, LX/0GAe;->LJIIIZ([Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commerce/CouponInfo;->getWebsite()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v3, LX/0GAe;->LIZ:Ljava/util/Map;

    const-string v0, "biolink"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_from"

    const-string v5, "is_ads"

    const-string v6, "to_user_id"

    const-string v7, "from_user_id"

    const-string v8, "item_id"

    const-string v9, "code"

    const-string v10, "coupon_id"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttelite_user_click_coupon_openbiolink"

    invoke-virtual {v3, v0, v1}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    invoke-virtual {v0}, LX/13vi;->getHaveLink()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    iget-object v0, v0, LX/13vi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v3, 0x1

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;->LJI(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Z

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object p0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1, p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->SY(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$90(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V
    .locals 12

    new-instance v3, LX/1QzI;

    invoke-direct {v3}, LX/1QzI;-><init>()V

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    iget-object v5, v0, LX/13vi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, v0, LX/13vi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/13vi;->LL:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v1, v4

    const/4 v5, 0x1

    aput-object v6, v1, v5

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-virtual {v3, v1}, LX/0GAe;->LJIIIZ([Ljava/lang/Object;)V

    const-string v6, "to_user_id"

    const-string v7, "from_user_id"

    const-string v8, "item_id"

    const-string v9, "code"

    const-string v10, "coupon_id"

    const-string v11, "receive_id"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttelite_user_coupon_redeem_click"

    invoke-virtual {v3, v0, v1}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13vi;

    const/16 v0, 0x1c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(LX/13vi;I)V

    new-instance v1, LX/02AA;

    const v0, 0x7d481d6a

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v3, LX/12Vv;

    iget-object v0, p0, LY/ACListenerS88S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ab69

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11ab6b

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS88S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13vi;

    const/16 v0, 0x256

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13vi;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS88S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$0(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$1(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$2(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$3(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$4(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$5(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$6(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$7(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$8(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$9(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$10(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$11(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$12(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$13(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$14(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$15(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$16(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$17(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$18(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$19(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$20(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$21(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$22(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$23(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$24(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$25(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$26(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$27(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$28(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$29(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$30(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$31(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$32(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$33(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$34(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$35(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$36(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$37(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$38(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$39(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$40(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$41(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$42(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$43(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$44(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$45(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$46(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$47(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$48(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$49(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$50(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$51(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$52(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$53(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$54(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$55(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$56(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$57(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$58(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$59(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$60(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$61(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$62(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$63(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$64(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$65(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$66(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$67(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$68(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$69(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$70(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$71(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$72(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$73(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$74(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$75(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$76(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$77(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$78(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$79(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$80(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$81(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$82(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$83(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$84(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$85(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$86(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$87(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$88(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$89(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS88S0200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS88S0200000_29_I1;->onClick$90(LY/ACListenerS88S0200000_29_I1;Landroid/view/View;)V

    return-void

    nop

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch
.end method
