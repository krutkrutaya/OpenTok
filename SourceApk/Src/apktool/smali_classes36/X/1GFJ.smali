.class public final LX/1GFJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GFJ;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget-object v0, p0, LX/1GFJ;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLII:LX/06FY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIII:Landroid/view/View;

    invoke-interface {v2}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/06FY;->LJII()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1GFJ;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Vt()V

    return-void
.end method
