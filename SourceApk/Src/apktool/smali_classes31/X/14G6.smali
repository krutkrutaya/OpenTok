.class public LX/14G6;
.super LX/14Ii;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Fq;

.field public final LIZIZ:LX/14GD;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 1

    invoke-direct {p0}, LX/14Ii;-><init>()V

    iput-object p1, p0, LX/14G6;->LIZ:LX/14Fq;

    sget-object v0, LX/14GD;->PASSPORT_TICKET:LX/14GD;

    iput-object v0, p0, LX/14G6;->LIZIZ:LX/14GD;

    const-string v0, "verify_phone_for_bind"

    iput-object v0, p0, LX/14G6;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14G6;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 25

    move-object/from16 v0, p1

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment$CreatePasswordActions$ChangeToCreatePasswordAction;

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1, v6}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment$InputPhoneActions$ClickChangePhoneAction;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1, v6}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void

    :cond_2
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;

    const-string v9, ""

    move-object/from16 v4, p0

    if-eqz v3, :cond_5

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;->getParams()LX/14G7;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v8

    invoke-virtual {v4}, LX/14G6;->LJIJI()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v9, v5, LX/14G7;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v10

    sget-object v11, LX/14IH;->INPUT_PHONE_BIND:LX/14IH;

    invoke-virtual {v4}, LX/14G6;->LJIIZILJ()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendPhoneCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/14G6;->LJIILLIIL()Ljava/util/Map;

    move-result-object v18

    const-string v12, ""

    const-string v13, ""

    const-string v14, "resend"

    const-string v15, "phone"

    const/16 v19, 0x100

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v19}, LX/14Al;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;

    move-result-object v5

    new-instance v3, LY/AfS87S0300000_29_I1;

    const/16 v1, 0xc

    invoke-direct {v3, v2, v0, v4, v1}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_5
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyPhoneCodeAction;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyPhoneCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyPhoneCodeAction;->getParams()LX/14Fu;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v10

    invoke-virtual {v4}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v3

    invoke-interface {v3}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v23

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-string v5, "3p_bind"

    invoke-static {v8, v5, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v20

    const-string v5, "ticket"

    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "mUnusableMobileTicket"

    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/14G6;->LJIIZILJ()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, LX/14Ii;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/2addr v6, v5

    if-nez v6, :cond_6

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v11, v1, LX/14Fu;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v12

    sget-object v13, LX/14IH;->PHONE_SMS_BIND:LX/14IH;

    iget-object v0, v1, LX/14Fu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/14G6;->LJIILLIIL()Ljava/util/Map;

    move-result-object v17

    move-object v9, v10

    move-object v14, v0

    invoke-static/range {v9 .. v17}, LX/14Al;->LJFF(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v4

    new-instance v3, LY/AfS87S0300000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v3, v2, v10, v1, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v10, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_7
    invoke-virtual {v4}, LX/14G6;->LJIJI()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v9, v1, LX/14Fu;->LIZ:Ljava/lang/String;

    :cond_8
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v13

    sget-object v14, LX/14IH;->PHONE_SMS_BIND:LX/14IH;

    iget-object v5, v1, LX/14Fu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v6

    invoke-interface {v6}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "from_changePwd"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v7

    sget-object v6, LX/14Fn;->BIND_PHONE_OR_EMAIL_3P_LOGIN:LX/14Fn;

    if-eq v7, v6, :cond_9

    sget-object v6, LX/14Fn;->BIND_PHONE_OR_EMAIL_3P_SIGN_UP:LX/14Fn;

    if-eq v7, v6, :cond_9

    const-string v17, "email"

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/14G6;->LJIILLIIL()Ljava/util/Map;

    move-result-object v19

    move-object v11, v10

    move-object v12, v9

    move-object v15, v5

    invoke-static/range {v10 .. v19}, LX/14Al;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v5

    new-instance v0, LX/14Fp;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/14Fp;-><init>(LX/14Fu;LX/14G6;ZLcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;Landroid/content/Context;LX/14Ga;)V

    invoke-virtual {v5, v0}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_9
    invoke-virtual {v4}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v6

    invoke-interface {v6}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "platform"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0
.end method

.method public final LJ()LX/14Jn;
    .locals 24

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v5

    sget-boolean v0, LX/14GP;->LIZ:Z

    const-string v1, "args_string_phone_number"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "show_skip"

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "page"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "twosv_setup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :goto_0
    const-string v1, "progress"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v6, 0x1

    :goto_1
    if-eqz v2, :cond_3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v0, 0x7f11a7fc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v8

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v0, "show_edit_icon"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v10}, LX/144d;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_0
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v4, [Ljava/lang/String;

    aput-object v7, v1, v8

    const/16 v0, 0x34

    invoke-static {v10, v1, v0}, LX/14H6;->LIZLLL(Ljava/lang/CharSequence;[Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :cond_1
    new-instance v5, LX/14Jn;

    if-eqz v6, :cond_2

    const v0, 0x7f11a80a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/4 v7, 0x0

    const v0, 0x7f112666

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v12, ""

    const v23, 0x7ffccfe

    move v11, v8

    move v13, v8

    move-object v14, v7

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v5 .. v23}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v5

    :cond_2
    const-string v6, " "

    goto :goto_3

    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v0, 0x7f112665

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v8

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public LJI()V
    .locals 3

    invoke-virtual {p0}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "origin_enter_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "add_phone"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enter_flow"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/14G6;->LJIJ()LX/14GD;

    move-result-object v0

    sget-object v1, LX/14GF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/14G6;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14IG;->LJIIJ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/14Ii;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJ()LX/14GD;
    .locals 1

    iget-object v0, p0, LX/14G6;->LIZIZ:LX/14GD;

    return-object v0
.end method

.method public LJIJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneCodeFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneCodeFragment;-><init>()V

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14G6;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
