.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem$RenderUi$1$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem$RenderUi$1$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v1, LX/1Bzb;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem$RenderUi$1$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/1GLJ;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem$RenderUi$1$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem$RenderUi$1$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
