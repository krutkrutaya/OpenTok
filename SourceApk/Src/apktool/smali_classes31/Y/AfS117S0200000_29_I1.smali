.class public LY/AfS117S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS117S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CreatePasswordFlowStep@3262.handleAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14DM;

    iget-boolean v1, v0, LX/14DM;->LIZIZ:Z

    const-string v0, "ocl_checkbox_checked"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz p1, :cond_1

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14IH;

    iget-object v5, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    :goto_0
    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "input_code_page"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_name"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/144O;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "trigger"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "checkbox"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mobile"

    const-string v2, "1"

    invoke-virtual {v3, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "sms_opted_in"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v1, "check"

    :goto_2
    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_0

    const-string v2, "0"

    :cond_0
    const-string v0, "status"

    invoke-virtual {v3, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_sms_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "non_check"

    goto :goto_2

    :cond_3
    const-string v1, "log_in"

    goto :goto_1

    :cond_4
    const-string v1, "sign_up"

    goto :goto_1

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SMS_consent"

    const-string v0, "doUploadSmsConsentStatus() fail!!!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v2, "NetworkHelperKt@edab.request$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1495;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1495;->md(I)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NetworkHelper@8b8f.conditionalBindLogin$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/interceptor/ConditionalBindLoginParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/interceptor/ConditionalBindLoginParam;->isRegister()Z

    move-result v4

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v3

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "phone"

    invoke-static {v4, v3, v0, v2, v1}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NetworkHelper@8b8f.requestValidateSMSCode$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v3

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->II()Ljava/lang/String;

    move-result-object v2

    const-string v1, "change_bind_phone_click"

    const-string v0, "phone"

    invoke-static {v3, v4, v1, v0, v2}, LX/14EU;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;-><init>()V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14EI;->FAILURE:LX/14EI;

    invoke-virtual {v0}, LX/14EI;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJJI(I)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJ(LX/0nFE;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v10, "NetworkHelper@8b8f.preCheckOrg$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    const-string v2, ""

    if-eqz v4, :cond_0

    const-string v0, "login_page"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v4, :cond_2

    :cond_1
    const-string v0, "biz_line_platform_name"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v7, "is_org_account"

    const/4 v9, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "is_org_account_conv_inter_period"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    :goto_1
    const-string v5, "tt_account_type"

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "otp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "org_platform_name"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v0, v4, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v0, v4, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "1"

    const-string v5, "0"

    if-eqz v1, :cond_6

    if-eqz v8, :cond_9

    move-object v0, v6

    :goto_2
    invoke-static {v7, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v0, v4, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez v9, :cond_7

    move-object v6, v5

    :cond_7
    const-string v0, "is_org_account_inter_period"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    iget-object v1, v4, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1495;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/1495;->md(I)V

    :goto_3
    iget-object v0, v4, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    const-string v13, "email"

    const/4 v14, 0x0

    iget-object v0, v4, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v11, 0x1

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    invoke-static/range {v11 .. v20}, LX/14Fo;->LJ(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    iget-object v1, v4, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1495;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/1495;->md(I)V

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static final accept$14(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v5, "NetworkHelper@8b8f.emailLoginWithLoginSelectionTicket$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v4

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/146a;

    iget-object v3, v0, LX/146a;->LJIIIZ:LX/03rx;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_type"

    const-string v0, "org_account_selection_process"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "email"

    invoke-static {v1, v0, v4, v3, v2}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v6, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1495;

    sget-object v8, LX/14Fn;->LOGIN:LX/14Fn;

    invoke-interface {v7}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v9

    const/4 p0, 0x0

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/146a;

    iget-object p1, v0, LX/146a;->LJIIIZ:LX/03rx;

    invoke-static/range {v6 .. v11}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v5, "GSMAProcessHandlingFragment@171f.onViewCreated$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/147t;

    iget-object v4, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/GSMAProcessHandlingFragment;

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "country"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->getCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06FA;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/147t;->LJIIIZ:LX/03s1;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/GSMAProcessHandlingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "need_show_gsma_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    const-string v0, "need_show_gsma_toast"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v6, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/GSMAProcessHandlingFragment;

    sget-object v8, LX/14Fn;->LOGIN:LX/14Fn;

    sget-object v9, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    iget-object p0, p1, LX/147t;->LJIIIZ:LX/03s1;

    move-object v7, v6

    invoke-static/range {v6 .. v11}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "VerifyPasswordFragment@c501.onViewCreated$9$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;->TZ(IZ)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;->RZ()Z

    move-result v0

    const-string v4, ""

    const/4 v3, 0x0

    const-string v5, "next_page"

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    sget-object v1, LX/14GW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-static {v0, v3, v3, v3}, LX/14IG;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-static {v0, v3, v3, v3}, LX/14IG;->LIZLLL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-static {v0, v4}, LX/14GP;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_4
    sget-object v0, LX/14IH;->INPUT_EMAIL_CHANGE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_6
    sget-object v0, LX/14IH;->INPUT_PHONE_MODIFY:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->MODIFY_PHONE:LX/14Fn;

    const-string v3, "ticket"

    if-ne v1, v0, :cond_a

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_8
    sget-object v0, LX/14IH;->INPUT_PHONE_MODIFY:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/149B;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/149B;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-static {v3, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/149B;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/149B;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-static {v3, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v0, 0x11

    invoke-static {v0, v2, v1}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown scene ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] during password verification"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final accept$17(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DonationTokenManager@7b54.realGetFinalUrl$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116e39

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DonationTokenManager@7b54.realGetFinalUrl$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116e39

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BetaEmailRegisterPage@9d04.onViewCreated$5$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->Nk()V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;

    const-string v0, "aweme://webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://play.google.com/apps/testing/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doUploadSmsConsentStatus() - error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "input_code_page"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    sget-object v1, LX/144P;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "trigger"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "checkbox"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mobile"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sms_opted_in"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v1, "check"

    :goto_1
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_sms_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "non_check"

    goto :goto_1

    :cond_1
    const-string v1, "log_in"

    goto :goto_0

    :cond_2
    const-string v1, "sign_up"

    goto :goto_0
.end method

.method public static final accept$20(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    const-string v8, "PaPromptViewModel@f269.submitChoice$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;->getPrivacySettingsRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;->getPrivacyUserSettings()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(I)V

    :cond_0
    const-string v9, "private_account"

    const-string v10, "duet"

    const-string v11, "stitch"

    const-string v12, "comment"

    const-string v13, "direct_message"

    const-string v14, "content_reuse_permission"

    const-string v15, "dm_setting_friends"

    const-string p0, "dm_setting_potential_connection"

    const-string p1, "dm_setting_others"

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;->getPrivacyUserSettings()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;->getPrivacyUserSettings()Ljava/util/Map;

    move-result-object v3

    const-string v4, "story_reuse_permission"

    if-eqz v3, :cond_9

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :goto_1
    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_3

    const/4 v3, 0x4

    if-eq v5, v3, :cond_3

    const/4 v3, 0x5

    if-ne v5, v3, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-class v9, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;->getPrivacyUserSettings()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v3, "private_account"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    invoke-interface {v6, v7}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIIJZLJL(I)V

    :cond_6
    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/14vN;->LIZ:LX/14vN;

    :goto_2
    invoke-interface {v3, v0}, LX/0F1K;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;->getPrivacySettingsRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;->account:Ljava/util/Map;

    if-eqz v1, :cond_7

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAn;->LIZJ()LX/0G2A;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0G2A;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    invoke-static {v0}, LX/0GAn;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAn;->LIZJ()LX/0G2A;

    move-result-object v0

    invoke-interface {v0}, LX/0G2A;->LIZJ()V

    :cond_7
    iget-object v0, v2, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v3, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_2

    :cond_9
    move-object v6, v14

    goto/16 :goto_1
.end method

.method public static final accept$21(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PaPromptViewModel@f269.submitChoice$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "VerifyPhoneForChangeFlowStep@df7b.handleAction$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->A00(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/14H8;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "VerifyEmailCodeForChangeFlowStep@8af6.handleAction$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14H9;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->x00()V

    iget-object p0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/14H8;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "VerifyPasswordForChangeFlowStep@d909.handleAction$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14HO;

    iget-object v0, v0, LX/14HO;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v5

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14HO;

    sget-object v1, LX/14Il;->PASSWORD:LX/14Il;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v0, v1}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    const-string v3, ""

    invoke-static {v5, v3}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/149B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/149B;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const-string v0, "ticket"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v0, 0x11

    invoke-static {v0, v4, v2}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14H8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VerifyPasswordForChangeFlowStep@d909.handleAction$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14HO;

    invoke-static {p1}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    sget-object v0, LX/14Il;->PASSWORD:LX/14Il;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, LX/14H8;->LIZ(Ljava/lang/Throwable;ZLandroid/os/Bundle;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v7, v0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object v1, v0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0lwy;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "I18nSettingManageMyAccountActivity@7df8.clickEditDoB$3L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0lwy;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZILL(I)V

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-eq v11, v0, :cond_6

    if-eq v11, v1, :cond_6

    if-eqz v11, :cond_6

    const/4 v0, 0x5

    if-eq v11, v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDescType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDescType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getTitle()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getContent()Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getCelebrateBirthday()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getCelebrateBirthday()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getEdibilityStatusDisplay()Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->ageSelectDisplay:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->content:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->statusType:I

    :goto_4
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getBirthdayEdibilityStatus()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getBirthdayEdibilityStatus()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    const/16 p1, 0x1

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v6

    new-instance v8, LX/14Vv;

    invoke-direct {v8, v7}, LX/14Vv;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getDefaultDoB()Ljava/lang/String;

    move-result-object v9

    const-string v10, "click_dob_from_manage_account"

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getUpperBoundDate()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getImageUrl()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-interface/range {v6 .. v21}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJI(Landroid/app/Activity;LX/14Ov;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p1, 0x0

    goto :goto_5

    :cond_1
    const/4 v2, -0x1

    const/4 v0, -0x1

    goto :goto_4

    :cond_2
    const/16 p0, 0x0

    goto :goto_3

    :cond_3
    move-object v15, v1

    goto :goto_2

    :cond_4
    move-object v14, v1

    goto :goto_1

    :cond_5
    const/4 v13, -0x1

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/12Vz;

    invoke-direct {v2, v7}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    if-ne v11, v1, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getAppealUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LY/AObjectS284S0100000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, LY/AObjectS284S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f111405

    invoke-virtual {v2, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11222b

    invoke-virtual {v2, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    :goto_6
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111404

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v2, v1, LX/12Vv;->LJIIL:LX/0zYd;

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "age_edit_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getType()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_age_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_age_edit_ineligible_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const v0, 0x7f110579

    invoke-virtual {v2, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_8
    new-instance v1, LX/05XK;

    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZILL(I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InputPhoneForBindFlowStep@e270.handleAction$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14H8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/14H8;->LIZ(Ljava/lang/Throwable;ZLandroid/os/Bundle;)V

    :cond_0
    check-cast p1, LX/148f;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14I8;

    iget-object v0, v0, LX/14I8;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v2, v0, v1}, LX/14IA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v2, "VerifyPhoneForBindFlowStep@5b3a.handleAction$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v4, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v10

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/14IG;->LJIJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v8, v0}, LX/14H8;->LIZ(Ljava/lang/Throwable;ZLandroid/os/Bundle;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AdSubmitAdDislikeMethod@561.handle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "AdDislikeLowDisturbance"

    const-string v0, "[handle] reason submission failed, closing panel"

    invoke-static {v1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pd;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    const-class v1, LX/13pZ;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pd;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/13pZ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13pZ;->setCode(Ljava/lang/Number;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "FilterVideoKeywordPresenter@a6a.dislikeAweme$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$30(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PIIBindEmailFlowStep@e4fe.handleAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Kg;

    invoke-virtual {v0}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "code_sent"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Kg;

    invoke-virtual {v0}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Kg;

    invoke-virtual {v0}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "pii_value"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "args_email"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PIIBindPhoneFlowStep@eff1.handleAction$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Ki;

    invoke-virtual {v0}, LX/14Ki;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Ki;

    invoke-virtual {v0}, LX/14Ki;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "pii_value"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Ki;

    invoke-virtual {v0}, LX/14Ki;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "code_sent"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PIIInputPhoneFlowStep@1a48.handleAction$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v3}, LX/14H8;->LIZ(Ljava/lang/Throwable;ZLandroid/os/Bundle;)V

    :cond_0
    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_2

    check-cast p1, LX/148f;

    :goto_0
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Kh;

    invoke-virtual {v0}, LX/14Kh;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v2, v0, v1}, LX/14IA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object p1, v3

    goto :goto_0
.end method

.method public static final accept$33(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VerifyPhoneForUnbindEmailFlowStep@cd65.handleAction$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14HD;

    invoke-static {p1}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    sget-object v0, LX/14Il;->SMS:LX/14Il;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, LX/14H8;->LIZ(Ljava/lang/Throwable;ZLandroid/os/Bundle;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VerifyPhoneForUnbindPhoneFlowStep@d858.handleAction$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14HE;

    invoke-static {p1}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    sget-object v0, LX/14Il;->SMS:LX/14Il;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/14Ii;->LJIIIZ(ZILX/14Il;)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, LX/14H8;->LIZ(Ljava/lang/Throwable;ZLandroid/os/Bundle;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NewAgeGateComponent@c039.completeAfterSignupActivityFinished$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039i;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Cg;

    invoke-virtual {v0}, LX/15Cg;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Cg;

    invoke-virtual {v0}, LX/15Cg;->LJI()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Cg;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    goto :goto_0
.end method

.method public static final accept$36(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "RegionListViewModel@b145.getRegionList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionListAPIResponse;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionListAPIResponse;->data:Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;->regionList:Ljava/util/List;

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;->description:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1171f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionListAPIResponse;->data:Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;->regionList:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1171fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$37(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RegionListViewModel@b145.getRegionList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/RegionListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1171fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PrivacyContentReuseSettingNotificationManager@e73.showAccountPromptSheet$3$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string v0, "unified_toggle_popup"

    invoke-static {v1, v0}, LX/0F6n;->LJIILLIIL(ILjava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/0F6W;->LIZ()LX/14vH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14vH;->LIZ()LX/14rr;

    move-result-object v0

    invoke-interface {v0, v1, v1}, LX/14rr;->LJI(II)V

    :cond_0
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final accept$39(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AutoDubbingAuthorizationHelper@bdf4.tryShowPanel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;

    sput-object p1, LX/13cy;->LIZLLL:Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;->enableDubbingForPost:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/13cy;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/13cy;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v3, p1

    const-string v0, "MinisGetDramaInfoMethodIDL@7ace.beginDramaAdRequest$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/google/gson/n;

    iget-object v4, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0IWQ;

    iget-object v7, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/13AK;

    const-string v0, "code"

    invoke-static {v3, v0}, LX/13CH;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 p1, 0x1

    const/4 p0, 0x0

    const/4 v1, 0x2

    const-wide/16 v12, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v9, "short_drama_inner_feed_episode_num_uid"

    invoke-static {v3, v9}, LX/13CH;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v8, "short_drama_inner_feed_episode_num_uid_series"

    invoke-static {v3, v8}, LX/13CH;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v10, v12

    if-ltz v0, :cond_0

    cmp-long v0, v5, v12

    if-ltz v0, :cond_0

    cmp-long v0, v5, v10

    if-gtz v0, :cond_0

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, p1

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/13AJ;

    if-nez v7, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_4

    :try_start_1
    const-string v0, "short_drama_inner_feed_episode_num_uid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v0, "short_drama_inner_feed_episode_num_uid_series"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v8, v12

    if-ltz v0, :cond_2

    cmp-long v0, v5, v12

    if-ltz v0, :cond_2

    cmp-long v0, v5, v8

    if-gtz v0, :cond_2

    new-array v3, v1, [Lkotlin/Pair;

    const-string v2, "short_drama_inner_feed_episode_num_uid"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, p0

    const-string v2, "short_drama_inner_feed_episode_num_uid_series"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, p1

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/13AJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/13AJ;->LIZJ:Ljava/lang/Long;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    goto :goto_1

    :cond_3
    monitor-exit v4

    goto :goto_1

    :cond_4
    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    const-string v0, "MinisGetDramaInfoMethodIDL@7ace.beginDramaAdRequest$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final accept$40(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NewLoginComponent@ac04.waitForSignupActivityFinishThenComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039i;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LoginComponent"

    const-string v0, "signup Activity destroyed, calling complete()"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15EG;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AltLoginForFailed3PHelper@b8fa.loginUsingPassportTicket$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;->LJI:LX/03rx;

    iget-object v1, v0, LX/03rx;->LJJIIJ:Lorg/json/JSONObject;

    const-string v0, "username"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, ""

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const v0, 0x7f1149a7

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f117584

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method public static final accept$42(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BACouponSheetView@c4ec.requestRedeemCoupon$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;->statusCode:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;->statusMsg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    invoke-virtual {v0}, LX/13vi;->getCouponVM()Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/model/CouponRedeemedStateVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/model/CouponRedeemedStateVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    iget-object v0, v0, LX/13vi;->LL:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commerce/CouponInfo;->setRedeemed(Z)V

    :goto_0
    new-instance v3, LX/1QzI;

    invoke-direct {v3}, LX/1QzI;-><init>()V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    iget-object v2, v0, LX/13vi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/13vi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/13vi;->LL:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/1QzI;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commerce/CouponInfo;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;->statusMsg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_3
    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1106bf

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1
.end method

.method public static final accept$43(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BACouponSheetView@c4ec.requestRedeemCoupon$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1111b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    new-instance v4, LX/1QzI;

    invoke-direct {v4}, LX/1QzI;-><init>()V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13vi;

    iget-object v3, v0, LX/13vi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v0, LX/13vi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/13vi;->LL:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1QzI;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commerce/CouponInfo;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v12, p1

    const-string v5, "ConsentBoxDialogAbility@35d3.realShow$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, LX/15E1;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15E2;

    iget-object v0, v0, LX/15E2;->LIZLLL:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v2

    const-class v6, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    iget-boolean v0, v12, LX/15E1;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v10, :cond_3

    invoke-static {}, LX/15DG;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/15D5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/15D6;->DEFAULT:LX/15D6;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v4, v0, LX/15Gl;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    const-string v0, "slogan_consent_box_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/15Eo;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Cx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/15Cu;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/15D1;->LIZJ()V

    sget-boolean v9, LX/15FI;->LJFF:Z

    new-instance v8, Lkotlin/jvm/internal/AwS30S0310000_29_I1;

    iget-object v11, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/15E2;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS30S0310000_29_I1;-><init>(ZLcom/ss/android/ugc/aweme/journey/INUJPushService;LX/15E2;LX/15E1;I)V

    sput-boolean v1, LX/15FI;->LJFF:Z

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15E2;

    iput-boolean v1, v0, LX/15Gi;->LIZIZ:Z

    new-instance v1, LX/15Dz;

    invoke-direct {v1, v8}, LX/15Dz;-><init>(Lkotlin/jvm/internal/AwS30S0310000_29_I1;)V

    const-string v0, "before_consent"

    invoke-interface {v10, v2, v0, v1}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LIZJ(LX/02LM;Ljava/lang/String;LX/0QlQ;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, LX/03Bu;

    :cond_1
    invoke-interface {v3}, LX/03Bu;->dispose()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15E2;

    invoke-virtual {v0, v12}, LX/15E2;->LJIIIIZZ(LX/15E1;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15E2;

    iget-object v0, v0, LX/15Gi;->LIZJ:LX/15E0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15E0;->onEnd()V

    goto :goto_1
.end method

.method public static final accept$6(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProductSharePackage@31dc.selectConfiguredProductLinkContentAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0QHS;

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, v0}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIJJLI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QHS;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseBindingFlowStep@5e4e.sendEmailCode$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Ii;

    invoke-interface {v0}, LX/14L0;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "code_sent"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14H8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/14H8;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v5, "NetworkHelper@8b8f.quickLoginWithSelectionTicket$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/147t;

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v4

    iget-object v3, p1, LX/147t;->LJIIIZ:LX/03s1;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_type"

    const-string v0, "org_account_selection_process"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "sms_verification"

    invoke-static {v1, v0, v4, v3, v2}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v6, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1495;

    invoke-interface {v7}, LX/1495;->scene()LX/14Fn;

    move-result-object v8

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v9

    const/4 p0, 0x0

    iget-object p1, p1, LX/147t;->LJIIIZ:LX/03s1;

    invoke-static/range {v6 .. v11}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NetworkHelper@8b8f.verifyMobilePassword$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AfS117S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/14OP;->LJJI(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS117S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$0(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$1(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$2(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$3(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$4(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$5(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$6(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$7(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$8(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$9(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$10(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$11(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$12(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$13(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$14(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$15(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$16(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$17(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$18(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$19(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$20(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$21(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$22(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$23(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$24(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$25(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$26(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$27(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$28(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$29(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$30(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$31(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$32(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$33(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$34(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$35(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$36(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$37(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$38(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$39(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$40(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$41(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$42(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS117S0200000_29_I1;

    invoke-static {v0, p1}, LY/AfS117S0200000_29_I1;->accept$43(LY/AfS117S0200000_29_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
