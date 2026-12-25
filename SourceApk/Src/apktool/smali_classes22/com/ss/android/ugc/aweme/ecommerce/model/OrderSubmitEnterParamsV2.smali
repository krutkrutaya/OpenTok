.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizType:I
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public final btmToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm_token"
    .end annotation
.end field

.field public final buyNowSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buyNowSchema"
    .end annotation
.end field

.field public final buyType:I
    .annotation runtime LX/03EW;
        value = "buy_type"
    .end annotation
.end field

.field public final chainKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chain_key"
    .end annotation
.end field

.field public final combinedArea:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "combined_area"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/RegionV2;",
            ">;"
        }
    .end annotation
.end field

.field public final freeShipping:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "free_shipping"
    .end annotation
.end field

.field public final orderRequestParams:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "order_request_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final pdpFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pdp_from"
    .end annotation
.end field

.field public final pipoBnplSelectedTenure:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_bnpl_selected_tenure"
    .end annotation
.end field

.field public final platformLinkBasedItem:Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;
    .annotation runtime LX/03EW;
        value = "platform_link_based_item"
    .end annotation
.end field

.field public postponeBillFetch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "postponeBillFetch"
    .end annotation
.end field

.field public final repoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "repo_id"
    .end annotation
.end field

.field public final requestParams:Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;
    .annotation runtime LX/03EW;
        value = "requestParams"
    .end annotation
.end field

.field public final schemaCheckInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_check_info"
    .end annotation
.end field

.field public final seaOneStepMask:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sea_one_step_mask"
    .end annotation
.end field

.field public final seaOneStepType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sea_one_step_type"
    .end annotation
.end field

.field public final softIntercept:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "from_soft_intercept"
    .end annotation
.end field

.field public final trackParams:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "trackParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final useSchemaSdk:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_schema_sdk"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucherTypeId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;Ljava/util/HashMap;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/RegionV2;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->requestParams:Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->trackParams:Ljava/util/HashMap;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->bizType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->chainKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->combinedArea:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->repoId:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->buyType:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->pdpFrom:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->postponeBillFetch:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->voucherTypeId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->pipoBnplSelectedTenure:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->freeShipping:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->orderRequestParams:Ljava/util/HashMap;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->buyNowSchema:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->softIntercept:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->btmToken:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->platformLinkBasedItem:Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->seaOneStepType:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->seaOneStepMask:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->useSchemaSdk:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;->schemaCheckInfo:Ljava/lang/String;

    return-void
.end method
