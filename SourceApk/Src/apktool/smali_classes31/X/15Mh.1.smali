.class public LX/15Mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14H9<",
            "*>;)V"
        }
    .end annotation

    iput p2, p0, LX/15Mh;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Mh;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LX/15Mh;)V
    .locals 1

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, LX/033M;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final run$1(LX/15Mh;)V
    .locals 1

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final run$10(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$11(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneNon1pBindFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$12(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneNon1pBindFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$13(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/verify/VerifyPhoneFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$14(LX/15Mh;)V
    .locals 1

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, LX/13LY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13LY;->LJII:Z

    return-void
.end method

.method public static final run$15(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, LX/14H9;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$16(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, LX/14FC;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/14FC;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final run$17(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/changemail/VerifyEmailBeforeChangeFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$18(LX/15Mh;)V
    .locals 2

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/PauseInteractionsPage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/PauseInteractionsPage;->LLJJJIL:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/PauseInteractionsPage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/PauseInteractionsPage;->LLJJJIL:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public static final run$19(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/setpwd/EmailCodeChangePwdFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$2(LX/15Mh;)V
    .locals 3

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final run$20(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$21(LX/15Mh;)V
    .locals 1

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final run$22(LX/15Mh;)V
    .locals 1

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ita;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ita;->LIZ(Z)V

    return-void
.end method

.method public static final run$23(LX/15Mh;)V
    .locals 1

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, LX/14KT;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14KT;->i6(Z)V

    return-void
.end method

.method public static final run$24(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$25(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$26(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyEmailForTicketFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$27(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyPhoneForTicketFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$28(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$29(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifySmsFor2046Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$3(LX/15Mh;)V
    .locals 1

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJJ:Z

    return-void
.end method

.method public static final run$30(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final run$31(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final run$4(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$5(LX/15Mh;)V
    .locals 2

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;->G00()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifyEmailFor2046Fragment;->G00()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public static final run$6(LX/15Mh;)V
    .locals 2

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifySmsFor2046Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifySmsFor2046Fragment;->G00()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifySmsFor2046Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerifySmsFor2046Fragment;->G00()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public static final run$7(LX/15Mh;)V
    .locals 0

    iget-object p0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailOTPUnifiedCodeVerifyFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    return-void
.end method

.method public static final run$8(LX/15Mh;)V
    .locals 3

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->n00()LX/1Ofg;

    move-result-object v2

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->LLLZLZ:[Landroid/text/InputFilter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Landroid/text/InputFilter;

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->LLLZLL:Z

    return-void
.end method

.method public static final run$9(LX/15Mh;)V
    .locals 3

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->n00()LX/1Ofg;

    move-result-object v2

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->LLLZLZ:[Landroid/text/InputFilter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Landroid/text/InputFilter;

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/15Mh;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->LLLZLL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX/15Mh;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/15Mh;->run$31(LX/15Mh;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/15Mh;->run$30(LX/15Mh;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/15Mh;->run$29(LX/15Mh;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/15Mh;->run$28(LX/15Mh;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/15Mh;->run$27(LX/15Mh;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/15Mh;->run$26(LX/15Mh;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/15Mh;->run$25(LX/15Mh;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/15Mh;->run$24(LX/15Mh;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/15Mh;->run$23(LX/15Mh;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/15Mh;->run$22(LX/15Mh;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/15Mh;->run$21(LX/15Mh;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/15Mh;->run$20(LX/15Mh;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/15Mh;->run$19(LX/15Mh;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/15Mh;->run$18(LX/15Mh;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/15Mh;->run$17(LX/15Mh;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/15Mh;->run$16(LX/15Mh;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/15Mh;->run$15(LX/15Mh;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LX/15Mh;->run$14(LX/15Mh;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LX/15Mh;->run$13(LX/15Mh;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LX/15Mh;->run$12(LX/15Mh;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LX/15Mh;->run$11(LX/15Mh;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LX/15Mh;->run$10(LX/15Mh;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LX/15Mh;->run$9(LX/15Mh;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LX/15Mh;->run$8(LX/15Mh;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LX/15Mh;->run$7(LX/15Mh;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LX/15Mh;->run$6(LX/15Mh;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LX/15Mh;->run$5(LX/15Mh;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LX/15Mh;->run$4(LX/15Mh;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LX/15Mh;->run$3(LX/15Mh;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LX/15Mh;->run$2(LX/15Mh;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LX/15Mh;->run$1(LX/15Mh;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LX/15Mh;->run$0(LX/15Mh;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
