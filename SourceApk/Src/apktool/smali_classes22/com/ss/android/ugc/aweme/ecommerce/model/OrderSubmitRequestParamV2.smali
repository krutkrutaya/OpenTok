.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "activity_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final activityUserSelection:Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;
    .annotation runtime LX/03EW;
        value = "activity_user_selection"
    .end annotation
.end field

.field public final billInfoParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bill_info_server_params"
    .end annotation
.end field

.field public final buyerAddrId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buyer_addr_id"
    .end annotation
.end field

.field public final claimVoucherMetas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "claim_voucher_metas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;",
            ">;"
        }
    .end annotation
.end field

.field public final claimVoucherTypeIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "claim_voucher_type_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final daInfo:Ljava/util/Map;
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

.field public final flowType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "flow_type"
    .end annotation
.end field

.field public final isFromFollow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_from_follow"
    .end annotation
.end field

.field public final keyTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "key_timestamp"
    .end annotation
.end field

.field public final noticeVoucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_voucher_type_id"
    .end annotation
.end field

.field public final oneStepOrderType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "one_step_order_type"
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

.field public final orderShop:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_shop"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;",
            ">;"
        }
    .end annotation
.end field

.field public final preLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_log_id"
    .end annotation
.end field

.field public final promotionIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "promotion_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedVoucherMetas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected_voucher_metas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;",
            ">;"
        }
    .end annotation
.end field

.field public final useActivityUserSelection:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_activity_user_selection"
    .end annotation
.end field

.field public final useUserSelection:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_user_selection"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-direct/range {v1 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/VoucherMetaV2;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->buyerAddrId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->orderShop:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->orderRequestParams:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->promotionIds:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->useUserSelection:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->activityIds:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->keyTimestamp:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->claimVoucherTypeIds:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->claimVoucherMetas:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->noticeVoucherTypeId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->oneStepOrderType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->isFromFollow:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->daInfo:Ljava/util/Map;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->preLogId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->billInfoParams:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->flowType:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->selectedVoucherMetas:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->useActivityUserSelection:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitRequestParamV2;->activityUserSelection:Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;

    return-void
.end method
