.class public Lux6/AbS309S0300000_34_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS309S0300000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS309S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    new-instance v2, LX/1GEI;

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GEw;

    invoke-interface {v0}, LX/1GEw;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GEw;

    invoke-interface {v0}, LX/1GEw;->LLLLLLL()LX/1GEy;

    move-result-object v0

    iget-object v4, v0, LX/1GEy;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GEw;

    invoke-interface {v0}, LX/1GEw;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1GFu;->CARD_BUTTON:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "button"

    :goto_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-interface {v1, v0, v2, v6}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "card"

    goto :goto_0
.end method

.method public static final LIZ$1(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GGj;

    iget-object v0, v0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lux6/AbS309S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    new-instance v3, LX/1GEI;

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v5

    const-string v6, "card"

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x38

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    invoke-interface {v2, v1, v3, v7}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DwL;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lux6/AbS309S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iget-object v1, p0, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1GEI;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DwL;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lux6/AbS309S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iget-object v1, p0, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1GEI;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    new-instance v2, LX/1GEI;

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GEw;

    invoke-interface {v0}, LX/1GEw;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GEw;

    invoke-interface {v0}, LX/1GEw;->LLLLLLL()LX/1GEy;

    move-result-object v0

    iget-object v4, v0, LX/1GEy;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GEw;

    invoke-interface {v0}, LX/1GEw;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1GFu;->CARD_BUTTON:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "button"

    :goto_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v1, p0, Lux6/AbS309S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DwL;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-interface {v1, v0, v2, v6}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "card"

    goto :goto_0
.end method

.method public static final LIZ$5(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    new-instance v2, LX/1GEI;

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;

    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->objId:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->trackingParams:Ljava/util/Map;

    const-string v5, "button"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS309S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-interface {v1, v0, v2, v6}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS309S0300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS309S0300000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS309S0300000_34_I1;->LIZ$0(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS309S0300000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS309S0300000_34_I1;->LIZ$1(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS309S0300000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS309S0300000_34_I1;->LIZ$2(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS309S0300000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS309S0300000_34_I1;->LIZ$3(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS309S0300000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS309S0300000_34_I1;->LIZ$4(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS309S0300000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS309S0300000_34_I1;->LIZ$5(Lux6/AbS309S0300000_34_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
