.class public final LX/14TO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$tryAuthCredentialManager$2$1$1$1"
    f = "CredentialManagerService.kt"
    l = {
        0x4f2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:LX/14U7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;LX/14U7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "LX/14U7;",
            "LX/03z4<",
            "-",
            "LX/14TO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/14TO;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/14TO;->LLJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/14TO;->LLJJJIL:LX/14U7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/14TO;

    iget-object v1, p0, LX/14TO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/14TO;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/14TO;->LLJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/14TO;->LLJJJIL:LX/14U7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/14TO;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;LX/14U7;LX/03z4;)V

    iput-object p1, v0, LX/14TO;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    const-string v10, "CredentialManagerService@16d5.tryAuthCredentialManager$2$1$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, LX/14TO;->LL:I

    const/4 v6, 0x1

    const-string v4, "passkey"

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/account/login/passkey/FinishUserAuthenticationResponse;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/account/login/passkey/FinishUserAuthenticationResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v1, "passkey_auth"

    if-nez v0, :cond_4

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/14TO;->LLJJIJI:Ljava/lang/Object;

    const-string v0, "tryAuthCredentialManager got valid credential"

    invoke-static {v3, v4, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;

    iget-object v1, v5, LX/14TO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/14TO;->LLJJIJIL:Ljava/lang/String;

    iput-object v7, v5, LX/14TO;->LLJJIJI:Ljava/lang/Object;

    iput v6, v5, LX/14TO;->LL:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_0
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/account/login/passkey/FinishUserAuthenticationResponse;->data:Lcom/google/gson/n;

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    move-object v8, v2

    :cond_2
    if-eqz v8, :cond_3

    new-instance v11, LX/148f;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/account/login/passkey/FinishUserAuthenticationResponse;->data:Lcom/google/gson/n;

    const-string v0, "error_code"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v12

    const-string v13, ""

    sget-object v14, LX/14Fn;->NONE:LX/14Fn;

    sget-object v15, LX/14IH;->NONE:LX/14IH;

    const/16 v16, 0x0

    const-string v17, ""

    invoke-direct/range {v11 .. v17}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    iput-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v2, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_MISSING_JSON:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v2, v0}, LX/14U9;-><init>(I)V

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    const-string v0, "tryAuthCredentialManager finish auth success!"

    invoke-static {v3, v4, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/14TO;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/14R4;->LJFF(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_1
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/account/login/passkey/FinishUserAuthenticationResponse;->data:Lcom/google/gson/n;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    move-object v8, v1

    :cond_5
    if-eqz v8, :cond_6

    const-string v0, "passport_ticket"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryAuthCredentialManager auth success, parseJson fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v1, v5, LX/14TO;->LLJJJIL:LX/14U7;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14U7;->onSuccess(Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tryAuthCredentialManager finish auth fail: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/14TK;->LIZ:LX/14TK;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14TK;->LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/14TO;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v6}, LX/14R4;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/14TO;->LLJJJIL:LX/14U7;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v6, v0}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
