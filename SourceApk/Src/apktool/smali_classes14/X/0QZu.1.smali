.class public final LX/0QZu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHE;


# direct methods
.method public constructor <init>(LX/0EHE;)V
    .locals 1

    iput-object p1, p0, LX/0QZu;->LL:LX/0EHE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v1, "InnerPushAssemWindow"

    const-string v0, "[assembleMainPartsWithGlobalCustomAssem] new custom global assem"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0QZu;->LL:LX/0EHE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EHE;->LJJIJLIJ(Z)V

    iget-object v0, p0, LX/0QZu;->LL:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->LJJJ()V

    iget-object v0, p0, LX/0QZu;->LL:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QZu;->LL:LX/0EHE;

    iget-object v0, v0, LX/0EHE;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/1PzS;->LIZIZ(Lcom/bytedance/assem/arch/core/AssemSupervisor;I)LX/03e4;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1PzS;->LJ(Lcom/bytedance/assem/arch/core/AssemSupervisor;Landroid/view/ViewGroup;LX/03e4;)Z

    :cond_0
    iget-object v0, p0, LX/0QZu;->LL:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0QZu;->LL:LX/0EHE;

    iget-object v0, v0, LX/0EHE;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/1PzS;->LIZIZ(Lcom/bytedance/assem/arch/core/AssemSupervisor;I)LX/03e4;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1PzS;->LJ(Lcom/bytedance/assem/arch/core/AssemSupervisor;Landroid/view/ViewGroup;LX/03e4;)Z

    :cond_1
    iget-object v0, p0, LX/0QZu;->LL:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0QZu;->LL:LX/0EHE;

    iget-object v0, v0, LX/0EHE;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/1PzS;->LIZIZ(Lcom/bytedance/assem/arch/core/AssemSupervisor;I)LX/03e4;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1PzS;->LJ(Lcom/bytedance/assem/arch/core/AssemSupervisor;Landroid/view/ViewGroup;LX/03e4;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
