.class public final LX/1GFH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GFH;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v0, p0, LX/1GFH;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1GFH;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1GFH;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->LJII()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1GFH;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
