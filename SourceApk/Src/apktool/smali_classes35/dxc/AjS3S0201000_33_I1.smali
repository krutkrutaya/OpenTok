.class public Ldxc/AjS3S0201000_33_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1DDE;ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;I)V
    .locals 3

    iput p4, p0, Ldxc/AjS3S0201000_33_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS3S0201000_33_I1;->l0:Ljava/lang/Object;

    iput p2, v2, Ldxc/AjS3S0201000_33_I1;->i2:I

    iput-object p3, v2, Ldxc/AjS3S0201000_33_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS3S0201000_33_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS3S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DDE;

    if-eqz v3, :cond_0

    iget v2, p0, Ldxc/AjS3S0201000_33_I1;->i2:I

    iget-object v1, p0, Ldxc/AjS3S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    sget-object v0, LX/1DDp;->BENEFIT_IMPACT_VSA_CARD_PRODUCT:LX/1DDp;

    invoke-interface {v3, v2, v1, v0}, LX/1DDE;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/1DDp;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS3S0201000_33_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS3S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DDE;

    if-eqz v3, :cond_0

    iget v2, p0, Ldxc/AjS3S0201000_33_I1;->i2:I

    iget-object v1, p0, Ldxc/AjS3S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    sget-object v0, LX/1DDp;->SMALL_VSA_CARD_PRODUCT:LX/1DDp;

    invoke-interface {v3, v2, v1, v0}, LX/1DDE;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/1DDp;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS3S0201000_33_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS3S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DDE;

    if-eqz v3, :cond_0

    iget v2, p0, Ldxc/AjS3S0201000_33_I1;->i2:I

    iget-object v1, p0, Ldxc/AjS3S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    sget-object v0, LX/1DDp;->LARGE_VSA_CARD_PRODUCT:LX/1DDp;

    invoke-interface {v3, v2, v1, v0}, LX/1DDE;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/1DDp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS3S0201000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS3S0201000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS3S0201000_33_I1;->LIZ$0(Ldxc/AjS3S0201000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS3S0201000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS3S0201000_33_I1;->LIZ$1(Ldxc/AjS3S0201000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS3S0201000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS3S0201000_33_I1;->LIZ$2(Ldxc/AjS3S0201000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
