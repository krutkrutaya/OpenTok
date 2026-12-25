.class public LY/AfS31S1300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS31S1300000_29_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS31S1300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v3, "NetworkHelper@8b8f.emailRegister$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v4, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v6, "email"

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v11

    iget-object v12, p0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A5;

    iget-object v1, v0, LX/14A5;->LJIIJ:LX/03s1;

    const-string v0, "email"

    const/4 v8, 0x0

    invoke-static {v5, v0, v2, v1, v8}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v4, p0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1495;

    sget-object v6, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-interface {v5}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v7

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A5;

    iget-object v9, v0, LX/14A5;->LJIIJ:LX/03s1;

    invoke-static/range {v4 .. v9}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v8, LX/14CK;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v4, "NetworkHelper@8b8f.setPwdByFindEmailPass$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09b9;

    iget-object v5, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v7, "email"

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v12

    iget-object v13, p0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    iget-object v2, p1, LX/09b9;->LJIIJ:LX/03s1;

    const/4 v1, 0x0

    const-string v0, "email"

    invoke-static {v11, v0, v3, v2, v1}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v5, p0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1495;

    sget-object v7, LX/14Fn;->SET_OR_RESET_PASSWORD:LX/14Fn;

    invoke-interface {v6}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, p1, LX/09b9;->LJIIJ:LX/03s1;

    invoke-static/range {v5 .. v10}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v4, "NetworkHelper@8b8f.resetPwdForPhone$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09b9;

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    iget-object v2, p1, LX/09b9;->LJIIJ:LX/03s1;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-string v0, "sms_verification"

    invoke-static {v11, v0, v3, v2, v1}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v5, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v7, "phone"

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v12

    iget-object v13, p0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1495;

    sget-object v7, LX/14Fn;->SET_OR_RESET_PASSWORD:LX/14Fn;

    invoke-interface {v6}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, p1, LX/09b9;->LJIIJ:LX/03s1;

    invoke-static/range {v5 .. v10}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DonationTokenManager@7b54.realGetFinalUrl$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenResponse;

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenResponse;->getData()Lcom/ss/android/ugc/aweme/donation/token/DonationTokenBean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenBean;->token:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback invoke: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenResponse;->getData()Lcom/ss/android/ugc/aweme/donation/token/DonationTokenBean;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenBean;->token:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/144H;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v3, p0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenResponse;->getData()Lcom/ss/android/ugc/aweme/donation/token/DonationTokenBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenBean;->token:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/144D;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "?"

    invoke-static {v3, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    iget-object v2, p0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_3

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116e39

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_3
.end method

.method public static final accept$4(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForPhoneSignUp$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v2

    iget-object v1, p0, LY/AfS31S1300000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFFI:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/14CI;

    iget-object v1, p0, LY/AfS31S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-interface {v2, v1, v0}, LX/14CI;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFZ:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f113e23

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14CI;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14CI;

    invoke-interface {v0}, LX/14CI;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v1, v4, v3}, LX/14CI;->LIZIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14CI;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS31S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14CI;

    invoke-interface {v0}, LX/14CI;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/14CI;->LIZIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_2
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS31S1300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS31S1300000_29_I1;

    invoke-static {v0, p1}, LY/AfS31S1300000_29_I1;->accept$0(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS31S1300000_29_I1;

    invoke-static {v0, p1}, LY/AfS31S1300000_29_I1;->accept$1(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS31S1300000_29_I1;

    invoke-static {v0, p1}, LY/AfS31S1300000_29_I1;->accept$2(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS31S1300000_29_I1;

    invoke-static {v0, p1}, LY/AfS31S1300000_29_I1;->accept$3(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS31S1300000_29_I1;

    invoke-static {v0, p1}, LY/AfS31S1300000_29_I1;->accept$4(LY/AfS31S1300000_29_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
