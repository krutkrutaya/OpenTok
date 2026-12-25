.class public final LX/14Mj;
.super LX/0CrP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;)V
    .locals 1

    iput-object p1, p0, LX/14Mj;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14Mj;->LIZIZ:Z

    invoke-direct {p0}, LX/0CrP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDeviceBlocked()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 5

    const-string v0, "RegQuitAttempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "page_name"

    const-string v0, "login_consent_age_gate"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "back_btn"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "try_skip_nuj_node_action"

    invoke-virtual {v4, v3, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(LX/14Mi;)Z
    .locals 7

    iget-object v2, p0, LX/14Mj;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v1, p1, LX/14Mi;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->bt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Mj;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ys()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/14Mj;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lp;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    :cond_1
    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJIIJIL()LX/0Cl0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/14Mi;->LJI:Ljava/lang/Integer;

    iget-object v2, p1, LX/14Mi;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/14Mi;->LJII:Ljava/lang/Integer;

    iget-object v4, p1, LX/14Mi;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v6, p1, LX/14Mi;->LJIIIZ:Ljava/lang/Integer;

    iget-object v5, p1, LX/14Mi;->LJIIJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/0Cl0;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p0, LX/14Mj;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/14Mj;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04J8;->finish()V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final onUnderage(LX/14Mi;)Z
    .locals 3

    iget-object v1, p1, LX/14Mi;->LIZ:LX/14dc;

    sget-object v0, LX/14dc;->US_FTC:LX/14dc;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJ()V

    iget-object v1, p0, LX/14Mj;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ys()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showFTCCreateAccountView(Landroid/app/Activity;Z)V

    :cond_0
    iget-boolean v0, p0, LX/14Mj;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14Mj;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04J8;->finish()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
