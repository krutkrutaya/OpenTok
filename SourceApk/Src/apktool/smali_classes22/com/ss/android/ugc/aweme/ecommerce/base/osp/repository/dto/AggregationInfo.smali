.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public addonDescInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonDescInfo;
    .annotation runtime LX/03EW;
        value = "addon_desc_info"
    .end annotation
.end field

.field public aggregationRichTitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;
    .annotation runtime LX/03EW;
        value = "group_rich_title"
    .end annotation
.end field

.field public aggregationTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_title"
    .end annotation
.end field

.field public daInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public disableLogisticsAreaPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "disable_logistics_area_page"
    .end annotation
.end field

.field public freeShippingAddonPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;
    .annotation runtime LX/03EW;
        value = "free_shipping_addon_panel"
    .end annotation
.end field

.field public fulfillTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fulfill_title"
    .end annotation
.end field

.field public groupShopBill:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopBill;
    .annotation runtime LX/03EW;
        value = "group_shop_bill"
    .end annotation
.end field

.field public groupSubTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_sub_title"
    .end annotation
.end field

.field public itemQuantityDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_quantity_desc"
    .end annotation
.end field

.field public logistics:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "logistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;",
            ">;"
        }
    .end annotation
.end field

.field public logisticsExpressionModule:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;
    .annotation runtime LX/03EW;
        value = "logistic_expression_module"
    .end annotation
.end field

.field public logisticsTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logistics_title"
    .end annotation
.end field

.field public mainOrderAggregateLogistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionPanel;
    .annotation runtime LX/03EW;
        value = "group_logistics_panel_module"
    .end annotation
.end field

.field public mainOrderIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "main_order_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public productPanelTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_panel_title"
    .end annotation
.end field

.field public purchaseRewardBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PurchaseRewardInfo;
    .annotation runtime LX/03EW;
        value = "purchase_reward_banner"
    .end annotation
.end field

.field public selectedLogisticsServiceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_logistics_service_id"
    .end annotation
.end field

.field public shipmentTypeTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shipment_type_title"
    .end annotation
.end field

.field public skuNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sku_num"
    .end annotation
.end field

.field public subOrderGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_order_group"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubOrderGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionPanel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonDescInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PurchaseRewardInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopBill;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionPanel;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonDescInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PurchaseRewardInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopBill;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubOrderGroup;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionPanel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonDescInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PurchaseRewardInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopBill;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->mainOrderIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->subOrderGroup:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->aggregationTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->aggregationRichTitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->logistics:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->logisticsTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->selectedLogisticsServiceId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->itemQuantityDesc:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->productPanelTitle:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->logisticsExpressionModule:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->disableLogisticsAreaPage:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->mainOrderAggregateLogistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionPanel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->fulfillTitle:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->daInfo:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->freeShippingAddonPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->addonDescInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonDescInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->purchaseRewardBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PurchaseRewardInfo;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->groupShopBill:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopBill;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->skuNum:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->shipmentTypeTitle:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AggregationInfo;->groupSubTitle:Ljava/lang/String;

    return-void
.end method
