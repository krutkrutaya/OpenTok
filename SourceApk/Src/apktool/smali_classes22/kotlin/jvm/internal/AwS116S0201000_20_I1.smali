.class public Lkotlin/jvm/internal/AwS116S0201000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0k0C;Landroid/view/View;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Lcom/bytedance/tux/icon/TuxIconView;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SKU_ButtonShow_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SKU_ButtonShow_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->m6(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k0C;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLLII:LX/0kXI;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k0C;

    invoke-virtual {v2}, LX/0kXI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0kXI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    sget-object v0, LX/0kWr;->BUY_NOW:LX/0kWr;

    invoke-virtual {v0}, LX/0kWr;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Ya3(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0k0C;

    iget v10, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    sget-object v3, LX/0kiA;->LIZIZ:LX/0kWm;

    iget v0, v3, LX/0kWm;->LIZIZ:I

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0kWm;->LIZ(LX/0kWm;IIII)LX/0kWm;

    move-result-object v0

    sput-object v0, LX/0kiA;->LIZIZ:LX/0kWm;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v9

    const/4 v11, 0x0

    move-object p0, v11

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Fd1(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    iget-object v0, v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    iget v4, v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->qD1()Z

    move-result v1

    sget-object v0, LX/0kX5;->CART:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_b

    const-string v10, "go_to_cart"

    :goto_0
    iget-object v0, v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->daInfo:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0kaW;->Companion:LX/0kaY;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->pQ2()LX/0kaV;

    move-result-object v0

    invoke-virtual {v0}, LX/0kaV;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kaY;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->lv1()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZLLL(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    :goto_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLJIL:LX/0kVf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "c1771.d9394"

    invoke-virtual {v1, v0}, LX/0kVf;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    sget-object v3, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    new-instance v5, LX/0k1Z;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v19}, LX/0k1Z;-><init>(LX/0k1V;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "tiktokec_button_show"

    invoke-static {v0, v5}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v1, v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    sget-object v0, LX/0kX5;->FIND_SIMILAR:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "search_entrance"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "enter_from_info"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "product_detail"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from_second"

    const-string v5, "sku_panel"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "photo_search_module"

    const-string v0, "product_oos_find_similar"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "photo_search_previous_page"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_name"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "raw_photo_source"

    const-string v0, "pdp_main_pic"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "enter_product_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "track_id"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "pdp_pod_stage"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "find_similar_tab_show"

    invoke-static {v0, v4}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget v1, v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    sget-object v0, LX/0kX5;->ADD_TO_CART:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bottomArea:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;->pdpButtonAreaExtraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaExtraInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaExtraInfo;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "entrance_type"

    const-string v0, "add_to_cart_button"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source_previous_page"

    const-string v0, "sku"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_shop_entrance_show"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v0, v6

    goto/16 :goto_2

    :cond_9
    move-object v7, v6

    goto/16 :goto_3

    :cond_a
    move-object v12, v6

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0kX5;->REPORT:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_c

    const-string v10, "report"

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0kX5;->ADD_TO_CART:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-eq v4, v0, :cond_18

    sget-object v0, LX/0kX5;->BUY:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_e

    if-eqz v1, :cond_d

    const-string v10, "pre_order"

    goto/16 :goto_0

    :cond_d
    const-string v10, "buy_now"

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0kX5;->SCHEMA:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_f

    const-string v10, "schema"

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0kX5;->CHECKOUT:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_10

    const-string v10, "checkout"

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0kX5;->UPDATE_ADDRESS:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_11

    const-string v10, "update_address"

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0kX5;->FIND_SIMILAR:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_12

    const-string v10, "find_similar"

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0kX5;->CHANGE_SKU_ITEM:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_13

    const-string v10, "change_sku_item"

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0kX5;->FAVORITE:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_14

    const-string v10, "favorite"

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0kX5;->ORDER_SUBMIT_ADDON:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_15

    const-string v10, "add_to_order"

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0kX5;->SET_UP_SUBSCRIBE:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_16

    const-string v10, "set_up_subscription"

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0kX5;->SUBSCRIPTION_ADD_TO_CART:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-eq v4, v0, :cond_18

    sget-object v0, LX/0kX5;->CUSTOMIZE:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_17

    const-string v10, "customize"

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sku_actionbar_unknown_button_action"

    invoke-static {v0, v1}, LX/0kYP;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_18
    const-string v10, "add_to_cart"

    goto/16 :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget v1, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->i2:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;->q6(Lcom/bytedance/tux/icon/TuxIconView;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->invoke$2(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->invoke$3(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS116S0201000_20_I1;->invoke$4(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
