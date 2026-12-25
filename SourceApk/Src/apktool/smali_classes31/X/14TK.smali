.class public final LX/14TK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14TK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14TK;

    invoke-direct {v0}, LX/14TK;-><init>()V

    sput-object v0, LX/14TK;->LIZ:LX/14TK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    const-string v0, "passkey"

    invoke-static {v1, v0, p0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/022B;)I
    .locals 1

    invoke-virtual {p0}, LX/022B;->getDomError()LX/01Ri;

    move-result-object p0

    instance-of v0, p0, LX/021F;

    if-eqz v0, :cond_0

    const/16 v0, -0xbb8

    return v0

    :cond_0
    instance-of v0, p0, LX/021H;

    if-eqz v0, :cond_1

    const/16 v0, -0xbb9

    return v0

    :cond_1
    instance-of v0, p0, LX/021J;

    if-eqz v0, :cond_2

    const/16 v0, -0xbba

    return v0

    :cond_2
    instance-of v0, p0, LX/021L;

    if-eqz v0, :cond_3

    const/16 v0, -0xbbb

    return v0

    :cond_3
    instance-of v0, p0, LX/021M;

    if-eqz v0, :cond_4

    const/16 v0, -0xbbc

    return v0

    :cond_4
    instance-of v0, p0, LX/021N;

    if-eqz v0, :cond_5

    const/16 v0, -0xbbd

    return v0

    :cond_5
    instance-of v0, p0, LX/021O;

    if-eqz v0, :cond_6

    const/16 v0, -0xbbe

    return v0

    :cond_6
    instance-of v0, p0, LX/021P;

    if-eqz v0, :cond_7

    const/16 v0, -0xbbf

    return v0

    :cond_7
    instance-of v0, p0, LX/021Q;

    if-eqz v0, :cond_8

    const/16 v0, -0xbc0

    return v0

    :cond_8
    instance-of v0, p0, LX/021R;

    if-eqz v0, :cond_9

    const/16 v0, -0xbc1

    return v0

    :cond_9
    instance-of v0, p0, LX/021S;

    if-eqz v0, :cond_a

    const/16 v0, -0xbc2

    return v0

    :cond_a
    instance-of v0, p0, LX/021T;

    if-eqz v0, :cond_b

    const/16 v0, -0xbc3

    return v0

    :cond_b
    instance-of v0, p0, LX/021U;

    if-eqz v0, :cond_c

    const/16 v0, -0xbc4

    return v0

    :cond_c
    instance-of v0, p0, LX/021V;

    if-eqz v0, :cond_d

    const/16 v0, -0xbc5

    return v0

    :cond_d
    instance-of v0, p0, LX/021W;

    if-eqz v0, :cond_e

    const/16 v0, -0xbc6

    return v0

    :cond_e
    instance-of v0, p0, LX/021X;

    if-eqz v0, :cond_f

    const/16 v0, -0xbc7

    return v0

    :cond_f
    instance-of v0, p0, LX/021Y;

    if-eqz v0, :cond_10

    const/16 v0, -0xbc8

    return v0

    :cond_10
    instance-of v0, p0, LX/021Z;

    if-eqz v0, :cond_11

    const/16 v0, -0xbc9

    return v0

    :cond_11
    instance-of v0, p0, LX/021a;

    if-eqz v0, :cond_12

    const/16 v0, -0xbca

    return v0

    :cond_12
    instance-of v0, p0, LX/021b;

    if-eqz v0, :cond_13

    const/16 v0, -0xbcb

    return v0

    :cond_13
    instance-of v0, p0, LX/021c;

    if-eqz v0, :cond_14

    const/16 v0, -0xbcc

    return v0

    :cond_14
    instance-of v0, p0, LX/021d;

    if-eqz v0, :cond_15

    const/16 v0, -0xbcd

    return v0

    :cond_15
    instance-of v0, p0, LX/021e;

    if-eqz v0, :cond_16

    const/16 v0, -0xbce

    return v0

    :cond_16
    instance-of v0, p0, LX/021f;

    if-eqz v0, :cond_17

    const/16 v0, -0xbcf

    return v0

    :cond_17
    instance-of v0, p0, LX/021g;

    if-eqz v0, :cond_18

    const/16 v0, -0xbd0

    return v0

    :cond_18
    instance-of v0, p0, LX/021E;

    if-eqz v0, :cond_19

    const/16 v0, -0xbd1

    return v0

    :cond_19
    instance-of v0, p0, LX/021G;

    if-eqz v0, :cond_1a

    const/16 v0, -0xbd2

    return v0

    :cond_1a
    instance-of v0, p0, LX/021I;

    if-eqz v0, :cond_1b

    const/16 v0, -0xbd3

    return v0

    :cond_1b
    instance-of v0, p0, LX/021K;

    if-eqz v0, :cond_1c

    const/16 v0, -0xbd4

    return v0

    :cond_1c
    const/16 v0, -0xbd5

    return v0
.end method

.method public static LIZJ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v0}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    invoke-static {p0, p1, p2}, LX/14R4;->LJIILIIL(Landroid/app/Activity;ZLjava/lang/Boolean;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "86"

    invoke-interface {v1, v0}, LX/07LV;->LIZLLL(Ljava/lang/String;)V

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {p0, v0, p2, p3}, LX/14R4;->LJIIL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    if-nez p1, :cond_0

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {p0, v0, p2, p4}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/14TK;->LJIILIIL(Landroid/app/Activity;)V

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {p0, v0, p2, p4}, LX/14R4;->LJIIL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v0}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    invoke-static {p0, p1, p2}, LX/14R4;->LJIILIIL(Landroid/app/Activity;ZLjava/lang/Boolean;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "86"

    invoke-interface {v1, v0}, LX/07LV;->LIZLLL(Ljava/lang/String;)V

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {p0, v0, p2, p3}, LX/14R4;->LJIIL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/14TK;->LJIILIIL(Landroid/app/Activity;)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    if-nez p4, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    :goto_0
    const-string v0, "platform"

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v5, p4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v6

    :goto_2
    const-string v10, ""

    if-nez v4, :cond_1

    move-object v4, v10

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    const-string v9, "login_panel_type"

    const-string v8, "enter_from"

    move-object/from16 v2, p5

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    invoke-interface {v2}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    invoke-interface {v2}, LX/14OU;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2}, LX/14OU;->Ei()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    sget-object v14, LX/14Tk;->PASSKEY_LOGIN_DEFAULT_EXCEPTION:LX/14Tk;

    invoke-virtual {v14}, LX/14Tk;->getErrorCode()I

    instance-of v15, v3, LX/01P3;

    if-eqz v15, :cond_7

    move-object v2, v3

    check-cast v2, LX/01P3;

    if-nez v5, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    :goto_3
    const-string p1, "No Error Message"

    goto :goto_4

    :cond_4
    move-object v11, v5

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v11, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v13, v10

    :cond_5
    const-string v7, "enter_method"

    :try_start_2
    invoke-virtual {v11, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v0, v10

    :cond_6
    :try_start_3
    invoke-virtual {v11, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_7
    instance-of v0, v3, LX/14U8;

    if-eqz v0, :cond_9

    sget-object v6, LX/14Tk;->PASSKEY_LOGIN_TOKEN_PARSING_EXCEPTION:LX/14Tk;

    invoke-virtual {v6}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    invoke-static {v5, v4, v2, v10}, LX/14R4;->LJIIIIZZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v1}, LX/14TK;->LJIILIIL(Landroid/app/Activity;)V

    goto/16 :goto_d

    :cond_9
    instance-of v0, v3, LX/148f;

    const-string v8, "passkey"

    if-eqz v0, :cond_18

    move-object v0, v3

    check-cast v0, LX/148f;

    if-nez v5, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    :goto_5
    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/14TK;->LIZ(ILjava/lang/String;)V

    if-nez p2, :cond_b

    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v1

    invoke-static {v1, v2}, LX/14R4;->LJIILJJIL(IZ)V

    :cond_a
    :goto_6
    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v0

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    move-object v10, v7

    :cond_c
    invoke-static {v11, v8, v9, v10}, LX/14R4;->LJIIIIZZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v9

    const/16 v7, 0x3f3

    if-eq v9, v7, :cond_16

    const/16 v7, 0x419

    const v8, 0x7f112451

    if-eq v9, v7, :cond_15

    const/16 v7, 0x433

    if-eq v9, v7, :cond_14

    const/16 v10, 0x445

    const v7, 0x7f1102f4

    if-eq v9, v10, :cond_13

    const/16 v6, 0x54f

    if-eq v9, v6, :cond_12

    const/16 v6, 0x565

    if-eq v9, v6, :cond_10

    const/16 v6, 0x596

    if-eq v9, v6, :cond_14

    const/16 v2, 0x7d6

    if-eq v9, v2, :cond_f

    const/16 v2, 0x4652

    if-eq v9, v2, :cond_e

    const/16 v2, 0x448

    if-eq v9, v2, :cond_12

    const/16 v2, 0x449

    if-eq v9, v2, :cond_d

    invoke-static {v1}, LX/14TK;->LJIILIIL(Landroid/app/Activity;)V

    goto :goto_6

    :cond_d
    const v2, 0x7f1113e4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1113e3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/14TK;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v2, "passkey_not_found_popup_show"

    invoke-static {v2}, LX/047M;->onEventV3(Ljava/lang/String;)V

    const v2, 0x7f1102f9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1102f8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/14TK;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    const v2, 0x7f1171b7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/14TK;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, LX/148f;->getExtra()Lorg/json/JSONObject;

    move-result-object v7

    const-class v8, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJ()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_a

    new-instance v6, LX/14E9;

    invoke-direct {v6, v7, v2}, LX/14E9;-><init>(Lorg/json/JSONObject;LX/14OU;)V

    iget-boolean v1, v6, LX/14E9;->LIZLLL:Z

    if-eqz v1, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v2, v6, LX/14E9;->LIZJ:Ljava/lang/String;

    const-string v1, "mobile"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v10, LX/14IH;->PHONE_SMS_CHANGE_PASSWORD:LX/14IH;

    :goto_7
    sget-object v11, LX/14Fn;->CHANGE_PASSWORD:LX/14Fn;

    invoke-virtual {v6}, LX/14E9;->LIZ()Landroid/os/Bundle;

    move-result-object v12

    move-object v14, v13

    invoke-static/range {v9 .. v14}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    goto/16 :goto_6

    :cond_11
    sget-object v10, LX/14IH;->EMAIL_SMS_CHANGE_PASSWORD:LX/14IH;

    goto :goto_7

    :cond_12
    const v2, 0x7f1149ad

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/14TK;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    const v2, 0x7f1102f3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/14TK;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v7

    invoke-virtual {v0}, LX/148f;->getExtra()Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v2}, LX/14OU;->LJJJJJL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v6, v2}, LX/142y;->LIZ(Landroid/app/Activity;ILorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    const v2, 0x7f1102f0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/14TK;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/14TK;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    move-object v11, v5

    goto/16 :goto_5

    :cond_18
    instance-of v0, v3, LX/14U9;

    if-eqz v0, :cond_26

    move-object v7, v3

    check-cast v7, LX/14U9;

    if-nez v5, :cond_25

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    :goto_8
    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v2

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_MISSING_RESPONSE_JSON:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_1a

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v10, v0

    :cond_19
    invoke-static {v6, v8, v2, v10}, LX/14R4;->LJIIIIZZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v2

    const-string v0, "missing response json object"

    invoke-static {v2, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    :goto_9
    invoke-static {v1}, LX/14TK;->LJIILIIL(Landroid/app/Activity;)V

    :goto_a
    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    goto/16 :goto_d

    :cond_1a
    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_1c

    invoke-static {v6, v8}, LX/14R4;->LJIIJ(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v10, v0

    :cond_1b
    invoke-static {v6, v8, v2, v10}, LX/14R4;->LJIIIIZZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v2

    const-string v0, "Unknown Credential type"

    invoke-static {v2, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto :goto_9

    :cond_1c
    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_NONCE_VERIFICATION_FAIL:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_1e

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v10, v0

    :cond_1d
    invoke-static {v6, v4, v2, v10}, LX/14R4;->LJIIIIZZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v2

    const-string v0, "nonce verification failed"

    invoke-static {v2, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto :goto_9

    :cond_1e
    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_ILLEGAL_ARGUMENT:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_1f

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0, v1}, LX/14R4;->LJIILJJIL(IZ)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "illegal argument"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto :goto_a

    :cond_1f
    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_NULL_POINTER:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_20

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0, v1}, LX/14R4;->LJIILJJIL(IZ)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "null json"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_EXISTING_JOB_RUNNING:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_21

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0, v1}, LX/14R4;->LJIILJJIL(IZ)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "existing job running"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_21
    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_MISSING_JSON:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_22

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0, v1}, LX/14R4;->LJIILJJIL(IZ)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "missing data"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_22
    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_MISSING_TICKET:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    if-ne v2, v0, :cond_23

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0, v2}, LX/14R4;->LJIILJJIL(IZ)V

    invoke-static {v6, v4}, LX/14R4;->LJIIJ(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v2, v0}, LX/14R4;->LJIIIIZZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v2

    const-string v0, "missing ticket"

    invoke-static {v2, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v10, v0

    :cond_24
    invoke-static {v6, v4, v2, v10}, LX/14R4;->LJIIIIZZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/14U9;->getErrorCode()I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Unknown PasskeyTikTokCustomException: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    move-object v6, v5

    goto/16 :goto_8

    :cond_26
    invoke-static {v3}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Unknown Error Type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_d

    :catch_3
    :goto_b
    if-nez v6, :cond_27

    move-object v6, v10

    :cond_27
    new-instance v12, LX/14Ty;

    invoke-direct {v12}, LX/14Ty;-><init>()V

    iput-object v13, v12, LX/14Ty;->LIZ:Ljava/lang/String;

    iput-object v0, v12, LX/14Ty;->LIZIZ:Ljava/lang/String;

    iput-object v10, v12, LX/14Ty;->LIZJ:Ljava/lang/String;

    iput-object v4, v12, LX/14Ty;->LIZLLL:Ljava/lang/String;

    iput-object v6, v12, LX/14Ty;->LJ:Ljava/lang/String;

    instance-of v0, v2, LX/01zl;

    const-string v13, "error_code"

    move/from16 v18, p3

    if-eqz v0, :cond_2f

    const-string v6, "A user intentionally cancels an operation."

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_CANCELLATION_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    const/16 v16, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v19

    move/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, LX/14TK;->LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object v12, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v14

    const/4 v12, 0x0

    invoke-static {v12, v14}, LX/14R4;->LJIILJJIL(IZ)V

    invoke-static {v11, v4}, LX/14R4;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/DismissLoginCredentialManagerEvent;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/DismissLoginCredentialManagerEvent;-><init>()V

    invoke-static {v11, v8}, LX/14R4;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    move-object v12, v10

    :cond_28
    invoke-virtual {v14, v12, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/14R4;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    move-object v8, v10

    :cond_29
    invoke-virtual {v14, v8, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/14R4;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    move-object v10, v7

    :cond_2a
    invoke-virtual {v14, v10, v9}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0AcI;->LJIIIZ()V

    const/4 v12, 0x0

    :goto_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIJJLI(Landroid/content/Context;)J

    move-result-wide v10

    new-instance v9, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyLoginGoogleErrorEvent;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyLoginGoogleErrorEvent;-><init>()V

    invoke-virtual {v2}, LX/01P3;->getErrorMessage()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "error_string"

    invoke-virtual {v9, v8, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01P3;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v7, "error_type"

    invoke-virtual {v9, v8, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v13}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "gms_version"

    invoke-virtual {v9, v8, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0AcI;->LJIIIZ()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14TK;->LIZ(ILjava/lang/String;)V

    invoke-static {v0, v6}, LX/14TK;->LIZ(ILjava/lang/String;)V

    if-eqz v12, :cond_2b

    invoke-static {v1}, LX/14TK;->LJIILIIL(Landroid/app/Activity;)V

    :cond_2b
    :goto_d
    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2d

    if-nez v15, :cond_2c

    instance-of v1, v3, LX/14U8;

    if-nez v1, :cond_2c

    instance-of v1, v3, LX/148f;

    if-eqz v1, :cond_2e

    if-eqz p2, :cond_2d

    :cond_2c
    :goto_e
    const-string v2, "passkey_login"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/14R4;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    return-void

    :cond_2e
    instance-of v1, v3, LX/14U9;

    if-eqz v1, :cond_2d

    check-cast v3, LX/14U9;

    invoke-virtual {v3}, LX/14U9;->getErrorCode()I

    move-result v2

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_MISSING_TICKET:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    if-eq v2, v1, :cond_2c

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_MISSING_RESPONSE_JSON:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    if-eq v2, v1, :cond_2c

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    if-eq v2, v1, :cond_2c

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_NONCE_VERIFICATION_FAIL:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    if-ne v2, v1, :cond_2d

    goto :goto_e

    :cond_2f
    instance-of v0, v2, LX/01zm;

    if-eqz v0, :cond_30

    const-string v6, "Represents a custom error thrown during a get flow with CredentialManager."

    sget-object v9, LX/14Tk;->PASSKEY_LOGIN_CUSTOM_EXCEPTION:LX/14Tk;

    invoke-virtual {v9}, LX/14Tk;->getErrorCode()I

    move-result v0

    const/16 v16, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v19

    move/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, LX/14TK;->LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v8

    invoke-virtual {v9}, LX/14Tk;->getErrorCode()I

    move-result v7

    invoke-static {v7, v8}, LX/14R4;->LJIILJJIL(IZ)V

    :goto_f
    const/4 v12, 0x1

    goto/16 :goto_c

    :cond_30
    instance-of v0, v2, LX/01zn;

    if-eqz v0, :cond_31

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_INTERRUPTED_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    const-string v6, "Interruption occurs that may warrant retrying or at least does not indicate a purposeful desire to close or tap away from credential manager."

    goto :goto_f

    :cond_31
    instance-of v0, v2, LX/01zo;

    if-eqz v0, :cond_32

    sget-object v8, LX/14Tk;->PASSKEY_LOGIN_PROVIDER_CONFIGURATION_EXCEPTION:LX/14Tk;

    invoke-virtual {v8}, LX/14Tk;->getErrorCode()I

    move-result v0

    const/16 v16, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v19

    move/from16 p0, v0

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, LX/14TK;->LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v7

    invoke-virtual {v8}, LX/14Tk;->getErrorCode()I

    move-result v6

    invoke-static {v6, v7}, LX/14R4;->LJIILJJIL(IZ)V

    const-string v6, "Configurations are mismatched for the provider, typically indicating the provider dependency is missing in the manifest or some system service is not enabled."

    :goto_10
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_32
    instance-of v0, v2, LX/01zp;

    if-eqz v0, :cond_33

    const-string v6, "Get credential operation failed with no more detailed information."

    sget-object v9, LX/14Tk;->PASSKEY_LOGIN_UNKNOWN_EXCEPTION:LX/14Tk;

    invoke-virtual {v9}, LX/14Tk;->getErrorCode()I

    move-result v0

    const/16 v16, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v19

    move/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, LX/14TK;->LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v8

    invoke-virtual {v9}, LX/14Tk;->getErrorCode()I

    move-result v7

    invoke-static {v7, v8}, LX/14R4;->LJIILJJIL(IZ)V

    goto :goto_f

    :cond_33
    instance-of v0, v2, LX/01zq;

    if-eqz v0, :cond_34

    const-string v6, "Credential manager is unsupported, typically because the device has disabled it or did not ship with this feature enabled."

    sget-object v9, LX/14Tk;->PASSKEY_LOGIN_UNSUPPORTED_EXCEPTION:LX/14Tk;

    invoke-virtual {v9}, LX/14Tk;->getErrorCode()I

    move-result v0

    const/16 v16, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v19

    move/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, LX/14TK;->LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v8

    invoke-virtual {v9}, LX/14Tk;->getErrorCode()I

    move-result v7

    invoke-static {v7, v8}, LX/14R4;->LJIILJJIL(IZ)V

    goto :goto_10

    :cond_34
    instance-of v0, v2, LX/01TP;

    if-eqz v0, :cond_37

    sget-object v6, LX/14Tk;->PASSKEY_LOGIN_PUBLIC_KEY_EXCEPTION:LX/14Tk;

    invoke-virtual {v6}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-virtual {v6}, LX/14Tk;->getErrorCode()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v6, "Unique exceptions thrown specific only to PublicKeyCredentials."

    if-nez v10, :cond_35

    move-object v10, v6

    :cond_35
    if-nez v11, :cond_36

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    :cond_36
    sget-object v7, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v7, v8}, LX/14R4;->LJIILJJIL(IZ)V

    invoke-static {v11, v4}, LX/14R4;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v13, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "error_desc"

    invoke-virtual {v9, v7, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v8, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v7, "passkey_os_login_error"

    invoke-static {v7, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_37
    instance-of v0, v2, LX/01zr;

    if-eqz v0, :cond_38

    sget-object v8, LX/14Tk;->PASSKEY_LOGIN_NO_CREDENTIAL_EXCEPTION:LX/14Tk;

    invoke-virtual {v8}, LX/14Tk;->getErrorCode()I

    move-result v0

    const/16 v16, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v19

    move/from16 p0, v0

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, LX/14TK;->LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v7

    invoke-virtual {v8}, LX/14Tk;->getErrorCode()I

    move-result v6

    invoke-static {v6, v7}, LX/14R4;->LJIILJJIL(IZ)V

    const-string v6, "no viable credential is available for the the user."

    goto/16 :goto_10

    :cond_38
    invoke-virtual {v14}, LX/14Tk;->getErrorCode()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v12

    move/from16 v8, v18

    move v10, v0

    move-object/from16 v11, p1

    invoke-static/range {v6 .. v11}, LX/14TK;->LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v7

    invoke-virtual {v14}, LX/14Tk;->getErrorCode()I

    move-result v6

    invoke-static {v6, v7}, LX/14R4;->LJIILJJIL(IZ)V

    const-string v6, "default exception"

    goto/16 :goto_f
.end method

.method public static LJII(Landroid/app/Activity;Ljava/lang/Throwable;ZZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    instance-of v0, p1, LX/14U9;

    if-eqz v0, :cond_5

    check-cast p1, LX/14U9;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v1

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_NOT_ON_PROFILE:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "Passkey not shown due to user not on profile page"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {p0, v1, p4, v0}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    return-void

    :cond_0
    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_DISMISS_RECREATION_POP_UP:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "Passkey not shown due to user rejected passkey recreation"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_NULL_POINTER:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {p0, p2, p4, p5, v0}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "JSON is null"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_ILLEGAL_ARGUMENT:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {p0, p2, p4, p5, v0}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "JSON file is wrong"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_EXISTING_JOB_RUNNING:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {p0, p2, p4, p5, v0}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v1

    const-string v0, "exiting job running"

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/14U9;->getErrorCode()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected custom error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_b

    check-cast p1, LX/148f;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {p0, v1, p4, v0}, LX/14R4;->LJIIL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    if-eqz p2, :cond_7

    if-eqz p3, :cond_6

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {p0, v1, p4, v0}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    if-nez p3, :cond_8

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {p0, v1, p4, v0}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    :cond_8
    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v1

    const/16 v0, 0x7ed

    if-ne v1, v0, :cond_9

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v0

    if-gez v0, :cond_a

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-static {p0}, LX/14TK;->LJIILIIL(Landroid/app/Activity;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/01Ow;

    if-eqz v0, :cond_18

    check-cast p1, LX/01Ow;

    instance-of v0, p1, LX/022B;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/022B;

    invoke-static {v0}, LX/14TK;->LIZIZ(LX/022B;)I

    move-result v2

    invoke-virtual {v0}, LX/022B;->getDomError()LX/01Ri;

    move-result-object v1

    instance-of v0, v1, LX/021W;

    if-eqz v0, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_d

    invoke-static {p0, p2, p4, v2}, LX/14TK;->LIZJ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    :goto_1
    const/16 v0, -0xbc2

    if-ne v2, v0, :cond_c

    sget-object v1, LX/1RfN;->LIZ:LX/1RfN;

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/1RfN;->LIZJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    const-string p0, "An error occurred while creating a passkey, please check logs for additional details."

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIJJLI(Landroid/content/Context;)J

    move-result-wide v4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyRegistrationGoogleErrorEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyRegistrationGoogleErrorEvent;-><init>()V

    invoke-virtual {p1}, LX/01Ow;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01Ow;->getErrorMessage()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_string"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gms_version"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    invoke-static {v2, p0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_d
    invoke-static {p0, p2, p4, v2}, LX/14TK;->LJIIIZ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    goto :goto_1

    :cond_e
    instance-of v0, v1, LX/021S;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/021e;

    if-nez v0, :cond_f

    invoke-static {p0, p2, p4, v2}, LX/14TK;->LJ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    goto :goto_1

    :cond_f
    invoke-static {p0, p2, p4, p5, v2}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_10
    instance-of v0, p1, LX/01ze;

    if-eqz v0, :cond_11

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_CANCELLATION_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, v2}, LX/14TK;->LJIIIZ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    const-string p0, "The user intentionally canceled the operation and chose not to register the credential. Check logs for additional details."

    goto :goto_2

    :cond_11
    instance-of v0, p1, LX/01zh;

    if-eqz v0, :cond_12

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_NO_CREATE_OPTION_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, p5, v2}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "no viable creation options were found for the given CreateCredentialRequest."

    goto/16 :goto_2

    :cond_12
    instance-of v0, p1, LX/01zk;

    if-eqz v0, :cond_13

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_UNSUPPORTED_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, p5, v2}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "credential manager is unsupported, typically because the device has disabled it or did not ship with this feature enabled. A software update or a restart after enabling may fix this issue, but in certain cases, the device hardware may be the limiting factor."

    goto/16 :goto_2

    :cond_13
    instance-of v0, p1, LX/01zg;

    if-eqz v0, :cond_14

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_INTERRUPTED_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, v2}, LX/14TK;->LIZJ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    const-string p0, "The operation was interrupted, please retry the call. Check logs for additional details."

    goto/16 :goto_2

    :cond_14
    instance-of v0, p1, LX/01zi;

    if-eqz v0, :cond_15

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_PROVIDER_CONFIGURATION_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, p5, v2}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "Your app is missing the provider configuration dependency. Check logs for additional details."

    goto/16 :goto_2

    :cond_15
    instance-of v0, p1, LX/01zj;

    if-eqz v0, :cond_16

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_UNKNOWN_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, p5, v2}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "An unknown error occurred while creating passkey. Check logs for additional details."

    goto/16 :goto_2

    :cond_16
    instance-of v0, p1, LX/01zf;

    if-eqz v0, :cond_17

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_CUSTOM_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, v2}, LX/14TK;->LJ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    const-string p0, "An unknown error occurred from a 3rd party SDK. Check logs for additional details."

    goto/16 :goto_2

    :cond_17
    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_DEFAULT_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v2

    invoke-static {p0, p2, p4, p5, v2}, LX/14TK;->LIZLLL(Landroid/app/Activity;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "An unknown error occurred."

    goto/16 :goto_2

    :cond_18
    invoke-static {p1}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown error during Registration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(ZLX/14Ty;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_1

    sget-object p0, LX/14Tr;->CANCEL:LX/14Tr;

    invoke-static {p1, p0, p3, p4, p5}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p3, p4, p5}, LX/14Tg;->LIZIZ(LX/14Ty;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(Landroid/app/Activity;ZLjava/lang/Boolean;I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {p0, v0, p2, p3}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    invoke-static {p0, p1, p2}, LX/14R4;->LJIILIIL(Landroid/app/Activity;ZLjava/lang/Boolean;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object p0

    const-string v0, "86"

    invoke-interface {p0, v0}, LX/07LV;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 4

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p0, LX/01Ow;

    if-eqz v0, :cond_11

    check-cast p0, LX/01Ow;

    instance-of v0, p0, LX/022B;

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    move-object v0, p0

    check-cast v0, LX/022B;

    invoke-static {v0}, LX/14TK;->LIZIZ(LX/022B;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/14TK;->LIZ(ILjava/lang/String;)V

    return-object v3

    :cond_1
    instance-of v0, p0, LX/01ze;

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_CANCELLATION_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/01zh;

    if-eqz v0, :cond_5

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_NO_CREATE_OPTION_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/01zk;

    if-eqz v0, :cond_7

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_UNSUPPORTED_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/01zg;

    if-eqz v0, :cond_9

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_INTERRUPTED_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/01zi;

    if-eqz v0, :cond_b

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_PROVIDER_CONFIGURATION_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/01zj;

    if-eqz v0, :cond_d

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_UNKNOWN_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/01zf;

    if-eqz v0, :cond_f

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_CUSTOM_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_DEFAULT_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/01P3;

    if-eqz v0, :cond_23

    instance-of v0, p0, LX/01zl;

    if-eqz v0, :cond_13

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_CANCELLATION_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, LX/01zm;

    if-eqz v0, :cond_15

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_CUSTOM_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/01zn;

    if-eqz v0, :cond_17

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_INTERRUPTED_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v2, v0

    :cond_16
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/01zo;

    if-eqz v0, :cond_19

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_PROVIDER_CONFIGURATION_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_18
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/01zp;

    if-eqz v0, :cond_1b

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_UNKNOWN_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v2, v0

    :cond_1a
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/01zq;

    if-eqz v0, :cond_1d

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_UNSUPPORTED_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v2, v0

    :cond_1c
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p0, LX/01TP;

    if-eqz v0, :cond_1f

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_PUBLIC_KEY_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v2, v0

    :cond_1e
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p0, LX/01zr;

    if-eqz v0, :cond_21

    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_NO_CREDENTIAL_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v2, v0

    :cond_20
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    new-instance v3, Lkotlin/Pair;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_DEFAULT_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v2, v0

    :cond_22
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, LX/148f;

    if-eqz v0, :cond_25

    new-instance v3, Lkotlin/Pair;

    move-object v0, p0

    check-cast v0, LX/148f;

    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v2, v0

    :cond_24
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, p0, LX/14U9;

    if-eqz v0, :cond_27

    new-instance v3, Lkotlin/Pair;

    move-object v0, p0

    check-cast v0, LX/14U9;

    invoke-virtual {v0}, LX/14U9;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v2, v0

    :cond_26
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    new-instance v3, Lkotlin/Pair;

    invoke-static {p0}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v2, v0

    :cond_28
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static LJIILIIL(Landroid/app/Activity;)V
    .locals 2

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
