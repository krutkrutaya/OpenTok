.class public final LX/1GLw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GSW;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GLw;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 4

    iget-object v0, p0, LX/1GLw;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LX/1GLw;->LIZ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZ()LX/129p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1GM7;)V
    .locals 0

    return-void
.end method
