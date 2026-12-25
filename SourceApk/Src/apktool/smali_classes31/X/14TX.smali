.class public final LX/14TX;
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
.field public final synthetic LL:LX/14RW;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/14OU;

.field public final synthetic LLJJJ:LX/14UC;


# direct methods
.method public constructor <init>(LX/14RW;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14Nw;LX/14UC;)V
    .locals 0

    iput-object p1, p0, LX/14TX;->LL:LX/14RW;

    iput-object p2, p0, LX/14TX;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p3, p0, LX/14TX;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/14TX;->LLJJIJIL:LX/14OU;

    iput-object p5, p0, LX/14TX;->LLJJJ:LX/14UC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "CredentialManagerService@16d5.tryLoginWithCredentialManager$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09gS;

    const-string v1, "webauthn_ticket"

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZIZ:Ljava/lang/String;

    const-string v1, "fetch_passkey_challenge"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/14TX;->LL:LX/14RW;

    sget-object v0, LX/14RW;->PASSKEY:LX/14RW;

    if-ne v3, v0, :cond_0

    iget-object v3, p0, LX/14TX;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v2, p0, LX/14TX;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v1, p0, LX/14TX;->LL:LX/14RW;

    iget-object v0, p0, LX/14TX;->LLJJIJIL:LX/14OU;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIL(Landroid/app/Activity;LX/14RW;LX/14OU;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/14TX;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v1, p0, LX/14TX;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/14TX;->LLJJIJIL:LX/14OU;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIZ(Landroid/app/Activity;LX/14RW;LX/14OU;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/14TK;->LIZ:LX/14TK;

    iget-object v6, p0, LX/14TX;->LLJJIJIIJIL:Landroid/app/Activity;

    new-instance v7, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_JSON_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v7, v0}, LX/14U9;-><init>(I)V

    iget-object v11, p0, LX/14TX;->LLJJIJIL:LX/14OU;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    invoke-static/range {v6 .. v11}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    iget-object v3, p0, LX/14TX;->LLJJIJIIJIL:Landroid/app/Activity;

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/14TX;->LLJJJ:LX/14UC;

    const/16 v0, 0x2e

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
