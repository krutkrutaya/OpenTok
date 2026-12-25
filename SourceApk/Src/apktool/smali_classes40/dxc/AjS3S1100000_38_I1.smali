.class public Ldxc/AjS3S1100000_38_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;Ljava/lang/String;I)V
    .locals 3

    iput p3, p0, Ldxc/AjS3S1100000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS3S1100000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS3S1100000_38_I1;->s0:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS3S1100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS3S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    iget-object p0, p0, Ldxc/AjS3S1100000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "c2857.d98326"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->N7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS3S1100000_38_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS3S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    iget-object p0, p0, Ldxc/AjS3S1100000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "c2857.d98326"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->N7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS3S1100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS3S1100000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS3S1100000_38_I1;->LIZ$0(Ldxc/AjS3S1100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS3S1100000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS3S1100000_38_I1;->LIZ$1(Ldxc/AjS3S1100000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
