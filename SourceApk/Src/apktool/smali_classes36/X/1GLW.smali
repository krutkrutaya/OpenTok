.class public final synthetic LX/1GLW;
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

    const-string v4, "onCashierBackClicked"

    const-string v5, "onCashierBackClicked()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    new-instance v2, LX/1GLV;

    invoke-direct {v2, v4}, LX/1GLV;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V

    iget-boolean v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLL:LX/04Ai;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->gZ()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Ft()V

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLL:LX/04Ai;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    invoke-virtual {v2}, LX/1GLV;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
