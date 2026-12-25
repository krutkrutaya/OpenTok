.class public final Ltikcast/api/fans/SuperFanPurchaseRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appStoreRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_store_region"
    .end annotation
.end field

.field public channelOrderIdsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_order_ids_str"
    .end annotation
.end field

.field public clientParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_param"
    .end annotation
.end field

.field public createContractIntent:I
    .annotation runtime LX/03EW;
        value = "create_contract_intent"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Currency"
    .end annotation
.end field

.field public deviceTz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_tz"
    .end annotation
.end field

.field public iapCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_country_code"
    .end annotation
.end field

.field public offerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_id"
    .end annotation
.end field

.field public orderSource:I
    .annotation runtime LX/03EW;
        value = "order_source"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public priceAmountMicros:J
    .annotation runtime LX/03EW;
        value = "price_amount_micros"
    .end annotation
.end field

.field public promotionId:J
    .annotation runtime LX/03EW;
        value = "promotion_id"
    .end annotation
.end field

.field public purchaseCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "purchase_count"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public subCircle:I
    .annotation runtime LX/03EW;
        value = "sub_circle"
    .end annotation
.end field

.field public toUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_uid"
    .end annotation
.end field

.field public tplId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tpl_id"
    .end annotation
.end field

.field public transactionScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transaction_scene"
    .end annotation
.end field

.field public usdPriceAmountMicros:J
    .annotation runtime LX/03EW;
        value = "USD_price_amount_micros"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->toUid:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->tplId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->deviceTz:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->iapCountryCode:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->roomId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->packageId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->transactionScene:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->channelOrderIdsStr:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->appStoreRegion:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->clientParam:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->offerId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->purchaseCount:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/SuperFanPurchaseRequest;->currency:Ljava/lang/String;

    return-void
.end method
