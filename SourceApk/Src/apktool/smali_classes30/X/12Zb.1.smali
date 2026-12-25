.class public final LX/12Zb;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "recover_account"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/12Za;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/12Zb;-><init>(LX/02LM;LX/12Za;)V

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/12Za;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/12Zb;->LL:LX/02LM;

    iput-object p2, p0, LX/12Zb;->LLJJIJI:LX/12Za;

    const/16 v0, 0x50

    iput v0, p0, LX/12Zb;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->shouldIgnoreStaleCancelledUser(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/12Zb;->LL:LX/02LM;

    :cond_0
    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12Zb;->LLJJIJIIJIL:I

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/12Zb;->LLJJIJI:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/12Zb;->LLJJIJI:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZ()V

    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 2

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->toRecoverDeletedAccount(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    :cond_0
    return-void
.end method
