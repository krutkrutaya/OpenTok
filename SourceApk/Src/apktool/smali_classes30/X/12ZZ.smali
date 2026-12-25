.class public final LX/12ZZ;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_private_account_prompt"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/12Za;

.field public final LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/02LM;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "profile"

    invoke-direct {p0, p1, v0, v1}, LX/12ZZ;-><init>(LX/02LM;Ljava/lang/String;LX/12Za;)V

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/12Za;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/12ZZ;->LL:LX/02LM;

    iput-object p2, p0, LX/12ZZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12ZZ;->LLJJIJIIJIL:LX/12Za;

    const/16 v0, 0x78

    iput v0, p0, LX/12ZZ;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/12ZZ;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12ZZ;->LLJJIJIL:I

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/12ZZ;->LLJJIJIIJIL:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/12ZZ;->LLJJIJIIJIL:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZ()V

    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 3

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "//private_account_prompt"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_position"

    iget-object v0, p0, LX/12ZZ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method
