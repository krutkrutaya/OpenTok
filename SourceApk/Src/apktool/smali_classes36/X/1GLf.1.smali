.class public final LX/1GLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTO;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GLf;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    iget-object v0, v3, LX/1GLf;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LY/ARunnableS9S2100000_34_I1;

    iget-object v4, v3, LX/1GLf;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/4 v6, 0x0

    move-object v5, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS9S2100000_34_I1;-><init>(Ljava/lang/String;LX/1GLf;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
