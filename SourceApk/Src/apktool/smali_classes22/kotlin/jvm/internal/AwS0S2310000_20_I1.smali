.class public Lkotlin/jvm/internal/AwS0S2310000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PdpSkuPropSelectionViewModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s1:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;LX/0kHa;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "LX/0kHa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2310000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    const-string v1, "page_name"

    const-string v0, "shipping_address"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "allow_tt_access_location"

    :cond_0
    const-string v0, "popup_name"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "previous_page"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->z5:Z

    const-string v3, "allow"

    const-string v2, "no_allow"

    if-eqz v0, :cond_4

    move-object v1, v3

    :goto_1
    const-string v0, "action_type"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "module_name"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParam(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0kHa;

    iget-object v0, v0, LX/0kHa;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLZL:LX/0kM8;

    invoke-virtual {v0}, LX/0kM8;->type()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fill_type"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParam(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParams(Ljava/util/Map;)V

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->z5:Z

    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    const-string v0, "click_area"

    invoke-virtual {p1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParam(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2310000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PdpSkuPropSelectionViewModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->z5:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PdpSkuPropSelectionViewModel;->La3(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PdpSkuPropSelectionViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0kpN;

    iget-object v3, v0, LX/0kpN;->LL:LX/0kna;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PdpSkuPropSelectionViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->eventTrackingTriggerKeys:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kpZ;->BUTTON_CLICK:LX/0kpZ;

    invoke-virtual {v0}, LX/0kpZ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PdpSkuPropSelectionViewModel;->LLJJIJIL:LX/0kpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1, v4}, LX/0kpO;->LJFF(LX/0knj;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2310000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2310000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2310000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2310000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
