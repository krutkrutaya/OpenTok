.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0kfV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0kVi;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

.field public LLJJIJIL:LX/0kW9;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/03CW;

.field public final LLJJJJLIIL:LX/0kWI;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;


# direct methods
.method public constructor <init>(LX/0kVi;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LL:LX/0kVi;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v0, ""

    invoke-direct {v3, v0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    new-instance v0, LX/0kWI;

    invoke-direct {v0}, LX/0kWI;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    const-string v0, "other"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getVirtualBundle()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "virtualBundle"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->deepCopy()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    move-result-object v1

    const-string v0, "sku_descriptor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "productId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "skus"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfoV2:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "priceV2"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceDescDetail:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceDescDetail;

    if-eqz v1, :cond_4

    const-string v0, "priceDetail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "track_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final La3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, p1, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    :cond_2
    return-object v0
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;)V
    .locals 9

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getVirtualBundle()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "panel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/util/Map;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    if-eqz v2, :cond_9

    const-string v0, "da_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/String;

    :goto_3
    iget-object v2, v1, LX/0kWI;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->isBundleProduct:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_bundle"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getTrackParam()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    iget-object v0, v0, LX/0kWI;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getChainParam()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LL:LX/0kVi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, v4, LX/0kVi;->LIZ:LX/0jfu;

    iget-object v0, v0, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    iput-object v0, v4, LX/0kVi;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LL:LX/0kVi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a2270.b80913"

    invoke-virtual {v1, v0}, LX/0kVi;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfoV2:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfoV2:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->originPriceFormat:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfoV2:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->discountFormat:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS1S3200000_20_I1;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS1S3200000_20_I1;-><init>(LX/0kWI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "tiktokec_enter_page"

    invoke-static {v0, v2}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v5, v6

    goto :goto_5

    :cond_7
    move-object v4, v6

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto/16 :goto_3

    :cond_9
    move-object v3, v6

    goto/16 :goto_2

    :cond_a
    move-object v2, v6

    goto/16 :goto_1

    :cond_b
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0kfV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0kfV;-><init>(I)V

    return-object v1
.end method
