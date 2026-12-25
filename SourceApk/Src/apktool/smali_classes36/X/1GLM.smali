.class public final LX/1GLM;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GLM;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v0, p0, LX/1GLM;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GLM;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->qZ()V

    return-void

    :cond_0
    instance-of v0, p2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v0, :cond_2

    const-string v4, "main_panel"

    :goto_0
    iget-object v0, p0, LX/1GLM;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v0

    iget-object v0, v0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    invoke-virtual {v0, v4}, LX/1GLK;->setLastPanel(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GLM;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    iget-boolean v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS19S1200000_34_I1;

    iget-object v1, p0, LX/1GLM;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p2, v4, v0}, LY/ARunnableS19S1200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/1GLM;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->qZ()V

    return-void

    :cond_2
    const-string v4, "pi_list"

    goto :goto_0
.end method
