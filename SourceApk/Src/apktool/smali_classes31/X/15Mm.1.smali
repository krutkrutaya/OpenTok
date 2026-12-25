.class public LX/15Mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;I)V
    .locals 1

    iput p2, p0, LX/15Mm;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15Mm;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final then$0(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string p0, "UserUtils@bfa1.refreshAwemeUser$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v2, 0x0

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, LX/0Chs;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/14FN;->REFRESH_AWEME_USER:LX/14FN;

    invoke-static {v4, v1, v0, v2, v5}, LX/0H49;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/14FN;LX/14FO;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0, v1}, LX/03Sk;->LJIILJJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0, v2, v1}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v4, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/14FN;->REFRESH_AWEME_USER:LX/14FN;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0H49;->LJ(LX/14FN;LX/14FO;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "user == null"

    sget-object v0, LX/14FN;->REFRESH_AWEME_USER:LX/14FN;

    invoke-static {v5, v1, v0, v2, v5}, LX/0H49;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/14FN;LX/14FO;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public static final then$1(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v3, "AccountServiceUserOperate@b04e.runAfterSwitchAccount$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/142V;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LX/142V;-><init>(Landroid/os/Bundle;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/142j;

    invoke-direct {v0, p0}, LX/142j;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/142T;

    invoke-direct {v0, p0, v1}, LX/142T;-><init>(Landroid/os/Bundle;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/142g;->LIZIZ(Z)V

    :cond_0
    sget-object v0, LX/0zhQ;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0zhQ;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/142d;->LIZIZ()V

    invoke-static {p0}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$10(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "SmsCodeAuthenticator@f37f.onInputComplete$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, LX/14Wy;

    iput-boolean v5, v1, LX/14Wy;->LLJLL:Z

    const-string v0, "TwoStepAuthApi.verifySmsCode bolts Task error"

    invoke-virtual {v1, v4, v0}, LX/14Wy;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Wy;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/14Wu;->LJ(Z)V

    invoke-virtual {v2}, LX/14Wy;->LJIIIZ()V

    invoke-virtual {v2}, LX/14Wy;->LJIIIIZZ()V

    iget-object v0, v2, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/14X6;->onSuccess(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Wy;

    iput-boolean v5, v2, LX/14Wy;->LLJLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorCode:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorDescription:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/14Wy;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method

.method public static final then$11(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v8, "SmsCodeAuthenticator@f37f.sendCode$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;->message:Ljava/lang/String;

    const-string v0, "error"

    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wy;

    iget-object v0, v0, LX/14Wy;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wy;

    iget-object v5, v0, LX/14Wy;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, LX/14Wu;->LIZ()LX/02nn;

    move-result-object v1

    const v0, 0x7f112688

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->mobile:Ljava/lang/String;

    :goto_0
    aput-object v0, v1, v4

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wy;

    iget-object v0, v0, LX/14Wy;->LLJJJJLIIL:LX/1Ofg;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wy;

    iget-object v0, v0, LX/14Wy;->LLJL:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wy;

    invoke-virtual {v0}, LX/14Wy;->LJIIIZ()V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wy;

    iget-object v0, v0, LX/14Wy;->LLJJJJJIL:LX/033Y;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-virtual {v7}, LX/033Y;->LJJLI()LX/14K3;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v0, v7

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Wy;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->errorCode:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendSmsCodeResponse$Data;->errorDescription:Ljava/lang/String;

    :cond_9
    :goto_2
    invoke-virtual {v2, v1, v0}, LX/14Wy;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    move-object v0, v7

    goto :goto_2

    :cond_b
    move-object v1, v7

    goto :goto_1
.end method

.method public static final then$12(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "TOTPCodeVerifyFragment@d5b4.verifyTOTPToSignIn$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->H00()LX/031L;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LX/031L;->setEnabled(Z)V

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->H00()LX/031L;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, LX/031L;->setLoading(Z)V

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v8}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->a10(LX/010Q;Z)Z

    move-result v3

    const-string v2, "totp"

    const/4 v15, 0x0

    const/4 v1, -0x2

    if-nez v3, :cond_0

    iget-object v3, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v8}, LX/14N3;->LJIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v12

    const-string v13, "totp"

    iget-object v0, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->F00()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v8 .. v14}, LX/14N3;->LJIIIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :cond_0
    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;->message:Ljava/lang/String;

    const-string v3, "success"

    invoke-static {v3, v5, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;->errorCode:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    iget-object v4, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    const v3, 0x7f118683

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v8}, LX/14N3;->LJIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v12

    const-string v13, "totp"

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->F00()LX/039z;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v8 .. v14}, LX/14N3;->LJIIIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->O00(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/14N3;->LJIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->F00()LX/039z;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v14, 0x1

    move-object/from16 p0, v2

    invoke-static/range {v14 .. v20}, LX/14N3;->LJIIIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLZI:LX/14K1;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLZ:Z

    invoke-static {v2, v1}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v1, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;

    if-eqz v0, :cond_3

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;->ticket:Ljava/lang/String;

    :cond_3
    const-string v0, "ticket"

    invoke-static {v0, v15, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "final_data"

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15
.end method

.method public static final then$13(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "ThirdPartyAuthenticator@c769.verifyThirdPartyResult$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, LX/14Wz;

    const-string v0, "TwoStepAuthApi.verifyThirdParty bolts Task error"

    invoke-virtual {v1, v3, v0}, LX/14Wz;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Wz;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    iget-object v0, v2, LX/14Wz;->LLJJJJJIL:LX/032C;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3, v4}, LX/032C;->LIZ(Z)V

    iget-object v0, v2, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/14X6;->onSuccess(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorCode:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorDescription:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wz;

    invoke-virtual {v0, v1, v2}, LX/14Wz;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Wz;

    invoke-virtual {v0}, LX/14Wu;->LIZ()LX/02nn;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    move-object v1, v3

    move-object v2, v3

    goto :goto_0
.end method

.method public static final then$14(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "TwoStepVerificationActivityViewModel@3f.fetchTrustDeviceStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->message:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->setAuthDeviceListStatus(Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final then$15(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 10

    const-string v9, "ConfirmLoginPageFragment@4fe.getData$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->SY()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJJJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->username:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLIIII:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->location:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLL:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->location:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->authenticationMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v7, Ljava/util/Date;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM dd, yyyy, hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->latitude:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLFZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->longitude:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->dZ()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->extra:Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;

    if-eqz v2, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLLL:LX/031L;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->denyButton:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJZ:LX/031L;

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->approveButton:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->approveToast:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLIIIIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->denyToast:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLIIIL:Ljava/lang/String;

    :cond_c
    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLL:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_f
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->VY()V

    goto :goto_2
.end method

.method public static final then$16(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ConfirmLoginPageFragment@4fe.onApproveLoginButtonClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->SY()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;I)V

    invoke-static {v2, p1, v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;->mZ(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;LX/010Q;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final then$17(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ConfirmLoginPageFragment@4fe.onCloseButtonCLick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->SY()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;I)V

    invoke-static {v2, p1, v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;->mZ(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;LX/010Q;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final then$18(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ConfirmLoginPageFragment@4fe.onPreventLoginButtonClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->SY()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;I)V

    invoke-static {v2, p1, v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;->mZ(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;LX/010Q;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final then$19(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FeedGradientBackgroundHelper@5dac.loadAutoColorBitmap$1$onCompleted$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/1417;

    iget-object v1, v0, LX/1417;->LIZJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final then$2(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    const-string p0, "AccountServiceUserOperate@b04e.runAfterLogin$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/142c;

    invoke-direct {v0, v6}, LX/142c;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/142k;

    invoke-direct {v0, v6}, LX/142k;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/142i;

    invoke-direct {v0, v6}, LX/142i;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/143K;->LIZ(Landroid/os/Bundle;)I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v0, "need_skip_restart"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    const-string v0, "is_from_new_user_journey"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_2
    new-instance v0, LX/142V;

    invoke-direct {v0, v6, v4}, LX/142V;-><init>(Landroid/os/Bundle;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/142T;

    invoke-direct {v0, v6, v4}, LX/142T;-><init>(Landroid/os/Bundle;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/142X;

    invoke-direct {v0, v6}, LX/142X;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/142Z;

    invoke-direct {v0, v6}, LX/142Z;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/142g;->LIZIZ(Z)V

    :cond_1
    sget-object v0, LX/0zhQ;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0zhQ;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/142d;->LIZIZ()V

    invoke-static {v6}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-nez v3, :cond_0

    :cond_3
    new-instance v0, LX/142a;

    invoke-direct {v0, v1, v2, v6, v7}, LX/142a;-><init>(JLandroid/os/Bundle;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final then$20(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string p1, "PushSettingFollowListAdapter$CampaignItemViewSwitchHolder@6263.onSuccess$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_campaign_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_1

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$21(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string p1, "PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder@80dc.onSuccess$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_sub_space_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_1

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$22(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "SecurityAlertsCell@c0d9.initSecurityInfo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAlertsCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1418;

    if-eqz v1, :cond_1

    const v0, 0x7f010712

    iput v0, v1, LX/1418;->LLJJIJI:I

    :cond_1
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAlertsCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1418;

    if-eqz v1, :cond_2

    const v0, 0x7f0603b2

    iput v0, v1, LX/1418;->LLJJIJIIJIL:I

    :cond_2
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAlertsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/base/RightIconCell;->g6()V

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final then$23(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "SecurityVerificationCell@7ed3.initTwoStep$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityVerificationCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/13yK;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f117e76

    :goto_0
    iput v0, v1, LX/13yK;->LLJJIJI:I

    :cond_1
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityVerificationCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/base/RightTextCell;->g6()V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const v0, 0x7f117e75

    goto :goto_0
.end method

.method public static final then$24(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VoiceCodeHelper@a7a9.checkAvailability$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, LX/14LY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/14LY;->LIZ(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginsetting/BoolData;

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, LX/14LY;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/loginsetting/BoolData;->data:Lcom/ss/android/ugc/aweme/account/loginsetting/BoolResult;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/loginsetting/BoolResult;->result:Z

    invoke-interface {v1, v0}, LX/14LY;->LIZ(Z)V

    goto :goto_0
.end method

.method public static final then$25(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AuthSequenceManager@5a17.startLoginSuccess$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "RefreshAwemeUserHook"

    const-string v0, "login"

    invoke-static {v2, v1, v0}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/14F2;->LIZIZ(Landroid/os/Bundle;)LX/010Q;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$26(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 0

    const-string p1, "AuthSequenceManager@5a17.startLoginSuccess$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final then$27(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "TwoStepAuthActivity@5ddc.setupViews$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/14Wu;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/14Wu;->LIZJ()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static final then$28(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "BlockedAuthenticator@6b85.initData$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14X2;

    iget-object v1, v0, LX/14X2;->LLJJJJJIL:Landroid/widget/TextView;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14X2;

    iget-object v2, v0, LX/14X2;->LLJJJJJIL:Landroid/widget/TextView;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v0}, LX/14Wu;->LIZ()LX/02nn;

    move-result-object v1

    const v0, 0x7f112682

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final then$29(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "TwoStepVerificationActivityViewModel@3f.fetchMethodStatusInLogoutState$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->bb3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->message:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v4, LX/14NM;->SMS:LX/14NM;

    new-instance v7, LX/14Nb;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_mobile:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->mobile:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v14, 0x36

    move v12, v9

    move v13, v9

    invoke-direct/range {v7 .. v14}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v4, LX/14NM;->EMAIL:LX/14NM;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_email:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->email:Ljava/lang/String;

    new-instance v13, LX/14Nb;

    const/16 p1, 0x32

    move/from16 v18, v15

    move/from16 p0, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v20}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v5, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->TOTP:LX/14NM;

    new-instance v7, LX/14Nb;

    const/4 v5, 0x0

    const/16 v14, 0x3b

    move v8, v15

    move v9, v15

    move-object v10, v2

    move-object v11, v5

    move v12, v15

    move v13, v15

    invoke-direct/range {v7 .. v14}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->PASSWORD:LX/14NM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_pwd:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v7, LX/14Nb;

    const/16 v14, 0x3a

    move v9, v15

    move-object v10, v2

    move-object v11, v5

    move v12, v15

    move v13, v15

    invoke-direct/range {v7 .. v14}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->db3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, v3, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->errorCode:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->message:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->bb3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final then$3(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "AddCurrentAuthDeviceFragment@a4bd.getCommonUiParam$1$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v2, v1}, LX/14N3;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;->LLLLILI:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/14N3;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iget-object v3, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "auth_device_response"

    invoke-static {v2, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->ticket:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ticket"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v0, "final_data"

    invoke-static {v4, v2, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v2, v1}, LX/14N3;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddCurrentAuthDeviceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public static final then$30(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 6

    const-string v1, "YoutubePresenter@d036.onActivityResult$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, LX/15M4;

    new-instance v3, Ljava/lang/Exception;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    const-string v5, "send_token_to_sever"

    const/16 p1, 0xa

    move-object p0, v4

    invoke-static/range {v2 .. v7}, LX/15M4;->LIZIZ(LX/15M4;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$4(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "TOTPCodeVerifyFragment@d5b4.onValidateCode$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->a10(LX/010Q;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse;->message:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse$BindErrorData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindVerifyResponse$BindErrorData;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    const v0, 0x7f118683

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->O00(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, -0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->G00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14N3;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLZI:LX/14K1;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLZ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final then$5(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "TOTPCodeVerifyFragment@d5b4.onValidateCode$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->a10(LX/010Q;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;->message:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    const v0, 0x7f118683

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->O00(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, -0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->G00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14N3;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLZI:LX/14K1;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LLLLZ:Z

    invoke-static {v1, v0}, LX/14Fo;->LJI(LX/14K1;Z)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyTOTPResponse$VerifyData;->ticket:Ljava/lang/String;

    :cond_3
    const-string v0, "ticket"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "final_data"

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final then$6(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "TrustedDevicesFragmentViewModel@7377.deleteClick$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;->Ma3(Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;Ljava/lang/Integer;Ljava/lang/String;I)LX/148f;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->message:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->auth_device:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;->LL:Ljava/util/List;

    :cond_1
    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->setAuthDeviceListStatus(Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;)V

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->errorCode:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->errorDescription:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;->Ma3(Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;Ljava/lang/Integer;Ljava/lang/String;I)LX/148f;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v3, v4

    move-object v1, v4

    goto :goto_0
.end method

.method public static final then$7(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "TwoStepVerificationActivityViewModel@3f.fetchTwoStepVerificationStatus$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    const/4 v0, 0x7

    invoke-static {v1, v6, v6, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->bb3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->message:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ta3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->db3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->errorCode:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->message:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object v3, v6

    goto :goto_0
.end method

.method public static final then$8(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "PasswordAuthenticator@aa20.verifyPassword$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v1, LX/14Ww;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/14Ww;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Ww;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->ticket:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/14Wu;->LJ(Z)V

    iget-object v0, v2, LX/14Ww;->LLJJL:LX/10Pu;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, LX/10Pu;->LIZ()V

    iget-object v0, v2, LX/14Ww;->LLJJJJJIL:LX/032C;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4, v3}, LX/032C;->LIZ(Z)V

    iget-object v0, v2, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/14X6;->onSuccess(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorCode:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepApiResponse$Data;->errorDescription:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Ww;

    invoke-virtual {v0, v2, v1}, LX/14Ww;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    move-object v2, v4

    move-object v1, v4

    goto :goto_1
.end method

.method public static final then$9(LX/15Mm;LX/010Q;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "RecentDevicesFragmentViewModel@b789.addTrustedDevice$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3, v4, v1}, LX/14N3;->LJIILJJIL(IIILjava/lang/String;)V

    iget-object v3, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->La3(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;Ljava/lang/Integer;Ljava/lang/String;I)LX/148f;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/148f;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->auth_device:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    invoke-static {v3, v6, v4, v1}, LX/14N3;->LJIILJJIL(IIILjava/lang/String;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->setAuthDeviceListStatus(Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;)V

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->Ka3(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->errorDescription:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3, v4, v1}, LX/14N3;->LJIILJJIL(IIILjava/lang/String;)V

    iget-object v3, p0, LX/15Mm;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;->La3(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;Ljava/lang/Integer;Ljava/lang/String;I)LX/148f;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/148f;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/15Mm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$30(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$29(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$28(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$27(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$26(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$25(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$24(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$23(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$22(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$21(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$20(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$19(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$18(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$17(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$16(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$15(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$14(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$13(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$12(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$11(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$10(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$9(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$8(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$7(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$6(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$5(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$4(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$3(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$2(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$1(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/15Mm;

    invoke-static {v0, p1}, LX/15Mm;->then$0(LX/15Mm;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
