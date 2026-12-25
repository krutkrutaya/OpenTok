.class public final LX/1GLZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

.field public final synthetic LIZLLL:LX/1GTO;

.field public final synthetic LJ:LX/1GVQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLf;LX/1GVQ;)V
    .locals 0

    iput-object p1, p0, LX/1GLZ;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1GLZ;->LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p3, p0, LX/1GLZ;->LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iput-object p4, p0, LX/1GLZ;->LIZLLL:LX/1GTO;

    iput-object p5, p0, LX/1GLZ;->LJ:LX/1GVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, LX/1GLZ;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1GLZ;->LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/1GLZ;->LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLIL:LX/1GLb;

    :cond_0
    iget-object v0, p0, LX/1GLZ;->LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLL:LX/1GLW;

    :cond_1
    iget-object v0, p0, LX/1GLZ;->LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLLIL:LX/1GLQ;

    :cond_2
    iget-object v2, p0, LX/1GLZ;->LIZLLL:LX/1GTO;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1GLZ;->LJ:LX/1GVQ;

    const-string v0, "pipo_pay_result"

    invoke-virtual {v1, v0, v2}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    iget-object v2, p0, LX/1GLZ;->LJ:LX/1GVQ;

    const-string v1, "PIPO_WALLET_TRANSACTION_FINISH"

    iget-object v0, p0, LX/1GLZ;->LIZLLL:LX/1GTO;

    invoke-virtual {v2, v1, v0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    :cond_3
    return-void
.end method
