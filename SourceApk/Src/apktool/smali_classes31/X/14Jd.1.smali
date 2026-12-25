.class public final LX/14Jd;
.super LX/14D8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    iput-object p2, p0, LX/14Jd;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, LX/14D8;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->LLLLLLLLL:LX/031L;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/14Jd;->LLJJIJI:Landroid/widget/EditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABv5xnXVHxu7XDZ5IqA7T7hYtFrnFSoYTXV0bUcj9C5f5krdJpGHxXMPxKJcdAs4CcfYiQzBYEK8h3rsNyQzF7yAje8o"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->LLLLLLJ:LX/034G;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/034G;->setValidationStatus(I)V

    :cond_1
    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->d00()LX/12VE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/12VE;->setFooter(LX/032U;)V

    :cond_2
    iget-object v1, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->LLLLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->LLLLLLIL:Z

    if-nez v0, :cond_5

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "page"

    if-eqz v4, :cond_3

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v3, v1, v5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-static {v0}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3p_platform"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-static {v0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_key"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZ(Landroid/os/Bundle;)LX/14Gl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-static {v0}, LX/14GP;->LJIIJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "popup_freq"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    invoke-static {v0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "env_label"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_email_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/14Jd;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->LLLLLL:Z

    return-void

    :cond_5
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment;->LLLLLLIL:Z

    return-void
.end method
