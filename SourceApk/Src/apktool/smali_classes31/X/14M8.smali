.class public final LX/14M8;
.super LX/14MC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14MC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJIII()LX/14IH;
    .locals 1

    sget-object v0, LX/14IH;->PRIVATE_ACCOUNT_PROMPT:LX/14IH;

    return-object v0
.end method

.method public final LLJJIJI(Landroid/os/Bundle;)Z
    .locals 2

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->privateAccountPrompt:I

    if-lez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LLJJIJIIJIL(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->privateAccountPrompt:I

    :goto_0
    sget-object v0, LX/14IH;->PRIVATE_ACCOUNT_PROMPT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "private_account_prompt"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
