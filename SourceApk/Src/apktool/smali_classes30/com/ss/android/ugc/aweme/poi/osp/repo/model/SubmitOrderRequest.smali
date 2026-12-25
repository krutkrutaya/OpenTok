.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final buySkuList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buy_sku_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final entryFlow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entry_flow"
    .end annotation
.end field

.field public final latestPoiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "latest_poi_id"
    .end annotation
.end field

.field public final latestShopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "latest_shop_id"
    .end annotation
.end field

.field public final marketingIdentifierStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "marketing_identifier_str"
    .end annotation
.end field

.field public final orderAttribute:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;
    .annotation runtime LX/03EW;
        value = "order_attribute"
    .end annotation
.end field

.field public final orderAttributeJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_attribute_json"
    .end annotation
.end field

.field public final payInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_info"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final prepareOrderNoticeContext:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticeContext;
    .annotation runtime LX/03EW;
        value = "prepare_order_notice_context"
    .end annotation
.end field

.field public final priceSecret:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_secret"
    .end annotation
.end field

.field public final userReservedInfo:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;
    .annotation runtime LX/03EW;
        value = "user_reserved_info"
    .end annotation
.end field

.field public final voucherOrderContext:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;
    .annotation runtime LX/03EW;
        value = "voucher_order_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticeContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticeContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->poiId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->buySkuList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->priceSecret:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->payInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->orderAttribute:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->orderAttributeJson:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->marketingIdentifierStr:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->latestShopId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->latestPoiId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->entryFlow:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->userReservedInfo:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->voucherOrderContext:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderRequest;->prepareOrderNoticeContext:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticeContext;

    return-void
.end method
