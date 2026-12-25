.class public LY/AfS87S0300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS87S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FilterVideoKeywordPresenter@a6a.addKeywords$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/api/FilterKeywordResp;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "long_press_not_interested"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "keyword_word"

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_video_filter_kw_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0HkW;->LIZ:LX/0HkW;

    iget v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/api/FilterKeywordResp;->counts:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0HND;->LIZ:LX/0HNF;

    const-string v1, "tns_filter_keyword_count_self"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HNF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Z

    iget v2, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/api/FilterKeywordResp;->totalCounts:I

    const/4 v0, -0x1

    const-string v1, "tns_filter_keyword_count"

    if-ne v2, v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/filtervideo/api/FilterKeywordResp;->counts:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HNF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Z

    :goto_0
    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HNF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    const v0, 0x2de62a

    if-eq v1, v0, :cond_2

    const v0, 0x2de62b

    if-eq v1, v0, :cond_2

    const-string v0, ""

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    goto :goto_2
.end method

.method public static final accept$1(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v4, "SignupViewModel@1683.prioritize1PSMSInputSendMobileCode$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_0

    check-cast p1, LX/148f;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget v0, LX/14KT;->LLJLIL:I

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "login"

    :goto_0
    const/4 v10, 0x0

    const/16 p0, 0x60

    invoke-static/range {v5 .. v11}, LX/14KU;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3ea

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_1

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v9, "signup"

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VerifyEmailCodeForBindFlowStep@1a06.handleAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14G1;

    invoke-virtual {v0}, LX/14G1;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getParams()LX/14G2;

    move-result-object v0

    iget-object v1, v0, LX/14G2;->LIZ:Ljava/lang/String;

    const-string v0, "args_email"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/14H8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InputPhoneForBindFlowStep@e270.handleAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14I8;

    iget-object v0, v0, LX/14I8;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14I9;

    iget-object v0, v0, LX/14I9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14I8;

    iget-object v0, v0, LX/14I8;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "code_sent"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14I8;

    iget-object v0, v0, LX/14I8;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/14IA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VerifyPhoneForBindFlowStep@5b3a.handleAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14G6;

    invoke-virtual {v0}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "code_sent"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/14H8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v3, "VerifyPhoneForBindFlowStep@5b3a.handleAction$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fu;

    iget-object v1, v0, LX/14Fu;->LIZLLL:LX/14K1;

    iget-boolean v0, v0, LX/14Fu;->LIZJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v4, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v5, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget v0, v0, LX/148x;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v11

    move v9, v5

    invoke-static/range {v4 .. v11}, LX/14IG;->LJIJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fu;

    iget-object v0, v0, LX/14Fu;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v2

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/147s;

    invoke-static {v2, v1, v0}, LX/14Do;->LJ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/147s;)V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const v0, 0x7f111dda

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fu;

    iget-boolean v1, v0, LX/14Fu;->LJ:Z

    const-string v0, "ocl_checkbox_checked"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14H8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v5}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PIIInputPhoneFlowStep@1a48.handleAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Kh;

    invoke-virtual {v0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Km;

    iget-object v0, v0, LX/14Km;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Kh;

    invoke-virtual {v0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "code_sent"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Kh;

    invoke-virtual {v0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/14IA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VerifyPIIEmailForBindFlowStep@cca5.handleAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Fx;

    iget-object v0, v0, LX/14Fx;->LIZLLL:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getParams()LX/14G2;

    move-result-object v0

    iget-object v1, v0, LX/14G2;->LIZ:Ljava/lang/String;

    const-string v0, "args_email"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/14H8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "VerifyPasswordForUnbindEmailFlowStep@fc56.handleAction$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14HJ;

    sget-object v1, LX/14Il;->PASSWORD:LX/14Il;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v0, v1}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v4, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14HJ;

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    const/16 v0, 0x6d

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14HJ;LX/14H8;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v3}, LX/14IG;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/149B;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/149B;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "ticket"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v0, 0x11

    invoke-static {v0, v5, v2}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static final accept$17(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "VerifyPasswordForUnbindPhoneFlowStep@f163.handleAction$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14HK;

    sget-object v1, LX/14Il;->PASSWORD:LX/14Il;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v0, v1}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v4, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14HK;

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    const/16 v0, 0x6e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14HK;LX/14H8;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v3}, LX/14IG;->LIZLLL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/149B;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/149B;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "ticket"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v0, 0x11

    invoke-static {v0, v5, v2}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TTShareDefaultHandler@fd4a.getShareLink$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/13l1;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GeoFencingRegionDataSource@d393.tryFetchIfAbsent$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1511;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1511;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0nbW;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "NetworkHelper@8b8f.conditionalBindLogin$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09b9;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/interceptor/ConditionalBindLoginParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/interceptor/ConditionalBindLoginParam;->isRegister()Z

    move-result v4

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    iget-object v2, p1, LX/09b9;->LJIIJ:LX/03s1;

    const/4 v1, 0x0

    const-string v0, "phone"

    invoke-static {v4, v0, v3, v2, v1}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    iget-object v8, p1, LX/09b9;->LJIIJ:LX/03s1;

    const/4 v9, 0x0

    const/16 p1, 0xf0

    move-object v10, v7

    move v11, v9

    move-object p0, v7

    invoke-static/range {v6 .. v13}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForLogin$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14CI;

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-interface {v2, v1, v0}, LX/14CI;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NetworkHelper@8b8f.requestValidateSMSCode$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->II()Ljava/lang/String;

    move-result-object v3

    const-string v2, "phone"

    const/4 v1, 0x0

    const-string v0, "change_bind_phone_click"

    invoke-static {v1, v4, v0, v2, v3}, LX/14EU;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "verified_old_phone"

    const-string v0, "phone_bind_status"

    invoke-static {v0, v4, v3, v2, v1}, LX/14EU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;-><init>()V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14EI;->SUCCESS:LX/14EI;

    invoke-virtual {v0}, LX/14EI;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJJI(I)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJ(LX/0nFE;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DonationTokenManager@7b54.realGetFinalUrl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/donation/token/DonationSessionResponse;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/donation/token/DonationSessionResponse;->getSessionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/donation/token/DonationSessionResponse;->getSessionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116e39

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    const-string v7, "PhotoPreviewViewModel@2705.updateAwemePhotoPreviewSettings$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewViewModel;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/150I;

    iget-object v0, v0, LX/150I;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1Q0n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewViewModel;->La3(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setSubscriptionInfo(Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;)V

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_3
    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/0PEO;->LIZ:LX/0PEO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZ(LX/0PDs;)V

    goto :goto_1

    :cond_4
    sget-object v2, Ldcn/m0;->LIZ:Ldcn/m0;

    new-instance v1, LX/14z0;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/150I;

    invoke-direct {v1, v0}, LX/14z0;-><init>(LX/150I;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldcn/m0;->LIZ(LX/0PDs;)V

    :goto_1
    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewViewModel;->LL:LX/03gj;

    :cond_5
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0tSx;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 p1, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move p0, v14

    invoke-static/range {v8 .. v16}, LX/0tSx;->LIZ(LX/0tSx;LX/14zR;LX/1Q0Z;Ljava/lang/String;LX/1Q0n;Ljava/lang/String;ZZI)LX/0tSx;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InputEmailForBindFlowStep@dc9b.handleAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14HN;

    invoke-virtual {v0}, LX/14HN;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "code_sent"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14HN;

    invoke-virtual {v0}, LX/14HN;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickSendCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickSendCodeAction;->getParams()LX/14HQ;

    move-result-object v0

    iget-object v1, v0, LX/14HQ;->LIZ:Ljava/lang/String;

    const-string v0, "args_email"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VerifyPhoneForChangeFlowStep@df7b.handleAction$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1484;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$VerifyPhoneCodeActionV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$VerifyPhoneCodeActionV1;->getParams()LX/14I1;

    move-result-object v0

    iget-object v1, v0, LX/14I1;->LIZJ:LX/14K1;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$VerifyPhoneCodeActionV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$VerifyPhoneCodeActionV1;->getParams()LX/14I1;

    move-result-object v0

    iget-boolean v0, v0, LX/14I1;->LIZIZ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;->TZ(IZ)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, ""

    invoke-static {v0, v1}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p1, LX/1484;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14GP;->LJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InputEmailForChangeFlowStep@e0.sendCode$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14HM;

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v1, 0x1

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14H8;

    invoke-virtual {v3, v2, v1, v0}, LX/14HM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;ZLX/14H8;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VerifyEmailBeforeChangeFlowStep@123.handleAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/14AF;

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Fv;

    iget-object v1, v0, LX/14Fv;->LJFF:LX/14K1;

    iget-boolean v0, v0, LX/14Fv;->LJ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Fz;

    iget-object v0, v0, LX/14Fz;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Fz;

    iget-object v0, v0, LX/14Fz;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS87S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Fz;

    iget-object v0, v0, LX/14Fz;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p1, LX/14AF;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14GP;->LJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS87S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/14H8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS87S0300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$0(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$1(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$2(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$3(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$4(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$5(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$6(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$7(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$8(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$9(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$10(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$11(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$12(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$13(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$14(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$15(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$16(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$17(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$18(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$19(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS87S0300000_29_I1;

    invoke-static {v0, p1}, LY/AfS87S0300000_29_I1;->accept$20(LY/AfS87S0300000_29_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
