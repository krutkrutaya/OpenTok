.class public final LX/12Zf;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "age_gate_ban"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/12Za;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/12Zf;-><init>(LX/02LM;LX/12Za;)V

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/12Za;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/12Zf;->LL:LX/02LM;

    iput-object p2, p0, LX/12Zf;->LLJJIJI:LX/12Za;

    const/16 v0, 0x5a

    iput v0, p0, LX/12Zf;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isDeleteByAgeGate()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Huj;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/12Zf;->LL:LX/02LM;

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

    iget v0, p0, LX/12Zf;->LLJJIJIIJIL:I

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/12Zf;->LLJJIJI:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/12Zf;->LLJJIJI:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZ()V

    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    const-string v0, "aweme://hyd_action/account_banned"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "account_ban"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
