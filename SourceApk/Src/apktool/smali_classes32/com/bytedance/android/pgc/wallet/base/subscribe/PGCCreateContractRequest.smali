.class public final Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appStoreRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_store_region"
    .end annotation
.end field

.field public campaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_id"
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

.field public commMigrate:Z
    .annotation runtime LX/03EW;
        value = "comm_migrate"
    .end annotation
.end field

.field public createContractIntent:I
    .annotation runtime LX/03EW;
        value = "create_contract_intent"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public deviceTz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_tz"
    .end annotation
.end field

.field public etInfo:Lcom/bytedance/android/pgc/wallet/base/subscribe/ETInfo;
    .annotation runtime LX/03EW;
        value = "et_info"
    .end annotation
.end field

.field public iapCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_country_code"
    .end annotation
.end field

.field public levelOne:J
    .annotation runtime LX/03EW;
        value = "level_one"
    .end annotation
.end field

.field public levelThree:J
    .annotation runtime LX/03EW;
        value = "level_three"
    .end annotation
.end field

.field public levelTwo:J
    .annotation runtime LX/03EW;
        value = "level_two"
    .end annotation
.end field

.field public levelZero:J
    .annotation runtime LX/03EW;
        value = "level_zero"
    .end annotation
.end field

.field public offerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_id"
    .end annotation
.end field

.field public offerToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_token"
    .end annotation
.end field

.field public orderSource:I
    .annotation runtime LX/03EW;
        value = "order_source"
    .end annotation
.end field

.field public orderSubSourceInfo:Lcom/bytedance/android/pgc/wallet/base/subscribe/OrderSubSourceInfo;
    .annotation runtime LX/03EW;
        value = "order_sub_source_info"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public paymentInstrument:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_instrument"
    .end annotation
.end field

.field public postalCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "postal_code"
    .end annotation
.end field

.field public prefetchSenario:I
    .annotation runtime LX/03EW;
        value = "prefetch_senario"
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

.field public returnUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "return_url"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public skuName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_name"
    .end annotation
.end field

.field public subCircle:I
    .annotation runtime LX/03EW;
        value = "sub_circle"
    .end annotation
.end field

.field public subRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_region"
    .end annotation
.end field

.field public toUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_uid"
    .end annotation
.end field

.field public totalPaymentAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_payment_amount"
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

.field public usePrefetchedData:I
    .annotation runtime LX/03EW;
        value = "use_prefetched_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->toUid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->tplId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->deviceTz:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->skuName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->subRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->iapCountryCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->currency:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->offerId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->offerToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->packageId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->postalCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->transactionScene:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->campaignId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->totalPaymentAmount:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->paymentInstrument:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->channelOrderIdsStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->clientParam:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->appStoreRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractRequest;->returnUrl:Ljava/lang/String;

    return-void
.end method
