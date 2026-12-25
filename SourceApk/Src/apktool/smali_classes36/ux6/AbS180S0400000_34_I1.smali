.class public Lux6/AbS180S0400000_34_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p5, p0, Lux6/AbS180S0400000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS180S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS180S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS180S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Lux6/AbS180S0400000_34_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS180S0400000_34_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    new-instance v2, LX/1GEI;

    iget-object v0, p0, Lux6/AbS180S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS180S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v4

    const-string v5, "button"

    const/4 v6, 0x0

    iget-object v7, p0, Lux6/AbS180S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    const/16 v9, 0x28

    invoke-direct/range {v2 .. v9}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v0, p0, Lux6/AbS180S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GGj;

    iget-object v0, v0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS180S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-interface {v1, v0, v2, v6}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS180S0400000_34_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    new-instance v2, LX/1GEI;

    iget-object v0, p0, Lux6/AbS180S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS180S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v4

    const-string v5, "button"

    const/4 v6, 0x0

    iget-object v7, p0, Lux6/AbS180S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x0

    const/16 v9, 0x28

    invoke-direct/range {v2 .. v9}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v1, p0, Lux6/AbS180S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1DwL;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS180S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-interface {v1, v0, v2, v6}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS180S0400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS180S0400000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS180S0400000_34_I1;->LIZ$0(Lux6/AbS180S0400000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS180S0400000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS180S0400000_34_I1;->LIZ$1(Lux6/AbS180S0400000_34_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
