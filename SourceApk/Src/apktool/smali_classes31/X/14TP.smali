.class public final LX/14TP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/14U7;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;LX/14U7;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/14TP;->LL:Z

    iput-object p2, p0, LX/14TP;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/14TP;->LLJJIJIIJIL:LX/14U7;

    iput-object p4, p0, LX/14TP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p5, p0, LX/14TP;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/14TP;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v13, p1

    const-string v6, "is_key_set"

    const-string v8, "result"

    const-string v16, "CredentialManagerService@16d5.tryPasskeyRegistration$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v13, LX/09gS;

    const-string v4, "86"

    const-string v15, ""

    const-string v10, "enter_method"

    const-string v9, "click"

    const-string v7, "enter_from"

    const/4 v2, 0x1

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v5, p0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v0, v13, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->webauthnTicket:Ljava/lang/String;

    iget-object v1, v13, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    const-string v0, "webauthn_ticket"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-boolean v0, v5, LX/14TP;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/14TP;->LLJJIJI:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/14TP;->LLJJIJIIJIL:LX/14U7;

    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_NOT_ON_PROFILE:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v3, v1, v2, v12}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v12, LX/0PBG;

    iget-object v14, v5, LX/14TP;->LLJJIJI:Landroid/app/Activity;

    iget-object v13, v5, LX/14TP;->LLJJIJIIJIL:LX/14U7;

    new-instance v3, LX/14U5;

    iget-object v2, v5, LX/14TP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, v5, LX/14TP;->LLJJJ:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v5, LX/14TP;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v19

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/14U5;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v14, v13, v3}, LX/0PBG;-><init>(Landroid/app/Activity;LX/14U7;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "account_86_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v4, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    goto/16 :goto_1
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_1
    :try_start_3
    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/RespondSetPasskeyInfoEvent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/RespondSetPasskeyInfoEvent;-><init>()V

    iget-object v0, v5, LX/14TP;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-object v0, v15

    :cond_2
    :try_start_5
    invoke-virtual {v1, v0, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AcI;->LJIIIZ()V

    iget-object v4, v5, LX/14TP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v3, v5, LX/14TP;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, v5, LX/14TP;->LLJJJ:Ljava/lang/String;

    iget-object v1, v5, LX/14TP;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/14TP;->LLJJIJIIJIL:LX/14U7;

    move/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v11

    invoke-virtual/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIFFI(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/14U7;)V

    goto :goto_1
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v4

    goto :goto_0

    :catch_3
    move-exception v4

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/RespondSetPasskeyInfoEvent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/RespondSetPasskeyInfoEvent;-><init>()V

    iget-object v0, v5, LX/14TP;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-object v0, v15

    :cond_3
    invoke-virtual {v1, v0, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AcI;->LJIIIZ()V

    iget-object v3, v5, LX/14TP;->LLJJIJI:Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v2

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_JSON_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    iget-object v1, v5, LX/14TP;->LLJJIJIIJIL:LX/14U7;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v0}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    :goto_1
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
