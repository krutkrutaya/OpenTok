.class public final LX/14CR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 15

    sget-object v1, LX/14CS;->LIZ:[I

    move-object v9, p0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v3, "phone_signup"

    const-string v13, ""

    const-string v4, "sms_code_key"

    const/4 p0, 0x1

    move-object/from16 v8, p2

    move-object/from16 v5, p1

    if-eq v1, p0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/14CX;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/14CX;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/14IH;->AGE_GATE_SIGN_UP:LX/14IH;

    sget-object v0, LX/14CY;->QUICK_LOGIN_CONTINUE_FOR_SIGNUP:LX/14CY;

    invoke-static {v1, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    const-string v0, "need_show_gsma_text"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAgeGateSuccessForPhoneSignUp: hasSmsCodeKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPhoneNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "is_gsma"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, p0, :cond_5

    const-string v6, "gsma"

    :goto_1
    invoke-virtual {v8}, LX/14CX;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "from_sms_login_continue"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    sget-object v14, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    const/4 p0, 0x0

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v10 .. v15}, LX/14Al;->LJIJJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14IH;Z)LX/06YY;

    move-result-object v0

    new-instance v4, LY/AfS16S1400000_29_I1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LY/AfS16S1400000_29_I1;-><init>(Landroid/os/Bundle;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14CX;LX/14IH;I)V

    invoke-virtual {v0, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LY/AfS31S1300000_29_I1;

    const/4 p0, 0x4

    move-object v10, v0

    move-object v11, v9

    move-object v12, v7

    move-object v13, v8

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LY/AfS31S1300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v7, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_5
    const-string v6, "sms_verification"

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, LX/14CY;->QUICK_LOGIN_CONTINUE_FOR_SIGNUP:LX/14CY;

    invoke-static {v9, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_8
    invoke-virtual {v8}, LX/14CX;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "age_gate_phone_login"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14CX;I)V

    move-object v11, v10

    move-object v14, v9

    move-object/from16 p1, v1

    invoke-static/range {v10 .. v16}, LX/14Al;->LJIJJLI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14IH;ZLkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AfS87S0300000_29_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v9, v10, v8, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_b
    invoke-virtual {v8}, LX/14CX;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/14CX;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    return-void
.end method
