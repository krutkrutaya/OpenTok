.class public LY/AfS44S1100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS44S1100000_29_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x12

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;I)V
    .locals 2

    iput p2, p0, LY/AfS44S1100000_29_I1;->$t:I

    move-object v1, p0

    const-string v0, "phone"

    iput-object v0, v1, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS44S1100000_29_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS44S1100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PrivacyUnifiedConfigDataManager@d221.fetchUnifiedConfigs$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/unifiedconfig/PrivacyUnifiedConfigResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/unifiedconfig/PrivacyUnifiedConfigResponse;->getConfigs()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "unified config is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/14wW;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v2, LX/14wW;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/14wW;->LIZ:LX/06Jj;

    const-string v0, "unified_page_config"

    invoke-interface {v1, v0, v2}, LX/06Jj;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/14mC;->LIZ:LX/14mC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14mC;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ElY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0ElY;->S0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EmailSignUpHandler@7826.handle$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14EE;

    iget-object v4, v0, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v0, v0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v2, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    const-string v1, "code_sent"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14IH;->EMAIL_SMS_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "password"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v4, v3}, LX/1495;->bJ(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseUpdatePasswordFragment@1cae.onSubmit$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1477;

    iget-object v2, v0, LX/1477;->LJII:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    new-instance v1, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseUpdatePasswordFragment@1cae.onSubmit$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/147C;

    iget-object v2, v0, LX/147C;->LJII:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    new-instance v1, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ConfirmEmailFragment@caf6.sendCode$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/verify/ConfirmEmailFragment;

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/14GP;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/14GP;->LJIILLIIL(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/14IH;->EMAIL_SMS_VERIFY:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v3, "MinisRechargeAndPayTask@2904.queryOrderThenRecharge$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;->tradeOrderInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    move-object/from16 v2, p0

    iget-object v1, v2, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    iget-object v4, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v5, "pay_query_order_success"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "pay_query_order_start"

    invoke-virtual {v4, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v11, 0x0

    const p1, 0xfff6

    move v10, v6

    move-wide v13, v11

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 p0, v7

    invoke-static/range {v4 .. v24}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v4, v2, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/13LZ;

    iget-object v5, v2, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v6, v4, LX/13LY;->LIZ:Landroid/content/Context;

    iget-object v1, v4, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    iget v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->skuType:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const/4 v10, 0x1

    :goto_0
    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->endTime:J

    invoke-virtual/range {v4 .. v12}, LX/13LZ;->LJJIJIIJI(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JZJ)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "EmailLoginFragment@e10f.navigateToEmailOtpLoginNextPage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A8;

    invoke-static {v1, v0}, LX/14As;->LIZJ(Ljava/lang/String;LX/14A8;)V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A8;

    invoke-static {v0}, LX/14As;->LIZ(LX/14A8;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;

    iget-object v5, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "passport_ticket"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;->LLLLLLLLLL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;->RZ(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InputEmailFragment@5254.startSendCode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputEmailFragment;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputEmailFragment;->QZ(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v4, "PiiPhoneOtpOptionsHelper@2643.sendVoiceCode$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget-object v2, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    new-instance v1, LX/14Kc;

    new-instance v5, LX/14K3;

    const-wide/32 v6, 0xea60

    const-wide/16 v8, 0x3e8

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/14K3;-><init>(JJLX/033W;)V

    invoke-virtual {v5}, LX/14K3;->LIZJ()V

    invoke-direct {v1, v5}, LX/14Kc;-><init>(LX/14K3;)V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/14L4;->LIZIZ(LX/02LM;Ljava/lang/String;LX/14Kc;LX/14Fn;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v5, "SMSInputViewHolderV2@22b.sendCode$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14KT;

    iget-object v1, v0, LX/14KT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    invoke-static {v0}, LX/14OP;->LJIIIZ(LX/148x;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLIILL:Landroid/os/Bundle;

    sget v0, LX/14KT;->LLJLIL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14KT;

    iget-object v0, v0, LX/14KT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14KT;

    iget-object v0, v0, LX/14KT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14KT;

    iget-object v0, v0, LX/14KT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v9

    const-string v10, "signup"

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget-object v11, v0, LX/148x;->LJFF:Ljava/lang/Boolean;

    const/16 v12, 0x40

    invoke-static/range {v6 .. v12}, LX/14KU;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->INSTANCE:Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->showCheckbox()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SMSInputViewHolderV2.sendCode("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@@@["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/148w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "has_sms_permission"

    const-string v1, "data"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    iget-object v0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/148w;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    const-string v4, ""

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/14Fo;->LIZ:J

    iget-object v3, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/14KT;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget-object v2, v0, LX/148x;->LJFF:Ljava/lang/Boolean;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v4, v1}, LX/14KT;->g6(Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SignupViewModel@1683.emailSendCode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A8;

    invoke-static {v1, v0}, LX/14As;->LIZJ(Ljava/lang/String;LX/14A8;)V

    iget-object v2, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->eb3(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "SignupViewModel@1683.preCheckUsernameOrg$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/146h;

    iget-boolean v0, p1, LX/146h;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v2, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v0, "//account/login/signup_or_login"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    sget-object v0, LX/14Fn;->LOGIN:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->INPUT_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "current_page"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->ORG_OTP_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "page"

    const-string v3, "login"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "args_email"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, LX/146h;->LIZIZ:Ljava/lang/String;

    const-string v0, "org_platform_name"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tt_account_type"

    iget-object v0, p1, LX/146h;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, p1, LX/146h;->LIZLLL:Z

    const-string v6, "1"

    const-string v2, "0"

    if-eqz v0, :cond_2

    move-object v1, v6

    :goto_0
    const-string v0, "is_org_account"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, p1, LX/146h;->LJ:Z

    if-nez v0, :cond_0

    move-object v6, v2

    :cond_0
    const-string v0, "is_org_account_inter_period"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "channel_for_ocl"

    const-string v0, "email/username"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "login_panel_type"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ka3(Lcom/bytedance/router/SmartRoute;)V

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->gb3(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final accept$2(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    const-string v10, "GeoFencingSelectionFragment@c4a.setupHistoryBlock$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    iget-object v6, v0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJLLL:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->MY()LX/034k;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryEntry;

    new-instance v1, LX/11O0;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryEntry;->regionCodes:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, ""

    :goto_1
    const/16 v0, 0xe

    invoke-direct {v1, v7, v13, v0}, LX/11O0;-><init>(Ljava/lang/CharSequence;LX/0dn0;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x3

    if-gt v0, v8, :cond_1

    const-string v12, "/"

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v11}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    const-string v15, "/"

    const/16 v18, 0x0

    const/16 p1, 0x3e

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 p0, v13

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->NY()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v5}, LX/034k;->setChips(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->NY()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sget-boolean v0, LX/1519;->LIZIZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_5

    sput-boolean v5, LX/1519;->LIZIZ:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "history_cnt"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "geofencing_history_show"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget v1, v2, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJZ:I

    if-ltz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v4, v1, v5, v0}, LX/034k;->LIZ(IZLX/117W;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJJJJJIL:LX/0nbU;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryEntry;->regionCodes:Ljava/util/List;

    invoke-virtual {v13, v0}, LX/0nbU;->LLJZ(Ljava/util/List;)V

    :cond_7
    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, -0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJZ:I

    goto :goto_2
.end method

.method public static final accept$3(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NetworkHelper@8b8f.loginTicketByPwd$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v4

    iget-object v3, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NetworkHelper@8b8f.quickLoginContinueForSignup$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v4

    iget-object v3, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v4, v3, v2, v1}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EmailOTPSignupCodeVerifyFragment$Companion@6e1c.sendEmailCodeForOTPSignup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A8;

    invoke-static {v1, v0}, LX/14As;->LIZJ(Ljava/lang/String;LX/14A8;)V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v5, p1

    const-string v8, "EmailSignUpFragment@d30.continueWithEmail$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, LX/14A7;

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14GP;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/14A7;->LJIIIIZZ:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    const-string v0, "not available"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v5, LX/14A7;->LJIIIIZZ:I

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v6, "next_page"

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v1, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    sget-object v0, LX/14IH;->EMAIL_PASSWORD_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->MZ(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    const-string v11, "email"

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v12

    iget v0, v5, LX/14A7;->LJIIIIZZ:I

    if-ne v0, v4, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 p0, 0x0

    invoke-static/range {v9 .. v15}, LX/14Fo;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/14DS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v5, LX/14A7;->LJIIIZ:I

    if-eq v0, v4, :cond_5

    sget-object v0, LX/14H7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3
    iget-object v1, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    sget-object v0, LX/14IH;->CREATE_PASSWORD_FOR_EMAIL:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->MZ(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    :goto_3
    iget-object v1, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;->LLLLLLIL:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;->LLLLLLLLL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a27d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_4
    sput-boolean v0, LX/14JO;->LIZ:Z

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v3, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    iget-object v2, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;Ljava/lang/String;I)V

    const-string v0, "user_click"

    invoke-static {v3, v3, v2, v0, v1}, LX/14Gx;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v0, "available"

    goto/16 :goto_0
.end method

.method public static final accept$7(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EmailSignUpWithoutTabFragment@153e.continueWithEmail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A8;

    invoke-static {v1, v0}, LX/14As;->LIZJ(Ljava/lang/String;LX/14A8;)V

    iget-object v2, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpWithoutTabFragment;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpWithoutTabFragment;->YZ(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "BaseUpdatePasswordFragment@1cae.forceChangePassword$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/146e;

    new-instance v2, LX/0cyQ;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1122dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    iget-object v4, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    sget-object v6, LX/14Fn;->LOGIN:LX/14Fn;

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    const-string v0, "phone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/14IH;->RESET_PASSWORD_FOR_PHONE:LX/14IH;

    :goto_0
    const/4 p0, 0x0

    iget-object p1, p1, LX/146e;->LJIILLIIL:LX/03rx;

    move-object v5, v4

    invoke-static/range {v4 .. v9}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v7, LX/14IH;->RESET_PASSWORD_FOR_EMAIL:LX/14IH;

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseUpdatePasswordFragment@1cae.handleConditionalTicket$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS44S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iget-object v0, p0, LY/AfS44S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->NZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS44S1100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$0(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$1(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$2(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$3(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$4(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$5(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$6(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$7(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$8(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$9(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$10(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$11(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$12(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$13(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$14(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$15(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$16(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$17(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$18(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS44S1100000_29_I1;

    invoke-static {v0, p1}, LY/AfS44S1100000_29_I1;->accept$19(LY/AfS44S1100000_29_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
