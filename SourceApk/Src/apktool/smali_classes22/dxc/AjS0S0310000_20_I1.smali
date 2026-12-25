.class public Ldxc/AjS0S0310000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p5, p0, Ldxc/AjS0S0310000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS0S0310000_20_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v2, Ldxc/AjS0S0310000_20_I1;->z3:Z

    iput-object p3, v2, Ldxc/AjS0S0310000_20_I1;->l1:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS0S0310000_20_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS0S0310000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, Ldxc/AjS0S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    iget-object v2, p0, Ldxc/AjS0S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-boolean v1, p0, Ldxc/AjS0S0310000_20_I1;->z3:Z

    const/16 v0, 0x26

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;ZI)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS0S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->detailPageSchema:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS0S0310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jxf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v3, v0, v2}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS0S0310000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS0S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iget-boolean v4, p0, Ldxc/AjS0S0310000_20_I1;->z3:Z

    iget-object v5, p0, Ldxc/AjS0S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v0, 0x3b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v6

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0kll;

    invoke-direct {v0}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    const/16 v7, 0xf

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS0S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS0S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS0S0310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v0, 0x30

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->xb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS0S0310000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS0S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iget-boolean v4, p0, Ldxc/AjS0S0310000_20_I1;->z3:Z

    iget-object v5, p0, Ldxc/AjS0S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;->LLJLILLLLZIIL:I

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0kll;

    invoke-direct {v0}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Ldxc/AjS0S0310000_20_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS0S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    iget-object v0, p0, Ldxc/AjS0S0310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Fb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS0S0310000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0310000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0310000_20_I1;->LIZ$0(Ldxc/AjS0S0310000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0310000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0310000_20_I1;->LIZ$1(Ldxc/AjS0S0310000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0310000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0310000_20_I1;->LIZ$2(Ldxc/AjS0S0310000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
