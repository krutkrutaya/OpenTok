.class public final synthetic LX/1GLi;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const-string v4, "cleanup"

    const-string v5, "cleanup()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/1GLJ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Vt()V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->nu()V

    iget-object v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v1}, LX/1GP4;->LJIIIZ()V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJLIIL:Z

    iput-boolean v3, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJL:Z

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJL:Ljava/lang/String;

    new-instance v0, LX/1GLy;

    invoke-direct {v0}, LX/1GLy;-><init>()V

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLIL:LX/1GLy;

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLL:Z

    iput-boolean v3, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZ:Z

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZIJLIL:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLF:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFF:Z

    sget-object v1, LX/1EaS;->LL:LX/1EaS;

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFZ:LX/1GLp;

    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v4, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v4, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->qZ()V

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v2

    iput-boolean v3, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LL:Z

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJI:LX/040a;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJIIJIL:J

    iput-wide v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJIL:J

    iput-wide v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJJ:J

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
