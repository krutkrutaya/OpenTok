.class public final LX/0kiP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "LX/0kaT;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0kiP;

    const-string v3, "page"

    const-string v2, "header"

    const-string v1, "footer"

    const-string v0, "body"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kiP;->LIZ:Ljava/util/Set;

    const/16 v0, 0xb

    new-array v7, v0, [Lkotlin/Pair;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productinterlink/ProductInterlinkVO;

    new-instance v0, Lkotlin/Pair;

    const-string v4, "pdp_product_interlink_style_1"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityBodyDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_top_store_identity_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v1, v7, v13

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropSelectionItemDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_sku_prop_selection_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v1, v7, v12

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropSelectionItemDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku_panel_prop_selection_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    aput-object v1, v7, v11

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_sku_prop_dropdown_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    aput-object v1, v7, v10

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/richtext/UsPdpRichTitleDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_rich_title_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    aput-object v1, v7, v9

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/divider/UsPdpDividerDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_divider_style_3"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    aput-object v1, v7, v8

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_carousel_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    aput-object v1, v7, v6

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_header_nav_bar_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    aput-object v1, v7, v5

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_header_tab_bar_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v1, v7, v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_button_areas_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kiP;->LIZIZ:Ljava/util/Map;

    new-array v3, v3, [Lkotlin/Pair;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_shop_profile_style_2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v14

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_coupons_style_2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productinterlink/ProductInterlinkVO;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/ShopRecommendVO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_shop_recommend_style_2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_delivery_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceInfoVO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_insurance_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendVO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_product_recommend_algo_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_about_this_product_collapsible_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_return_policy_style_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kiP;->LIZJ:Ljava/util/Map;

    return-void
.end method
