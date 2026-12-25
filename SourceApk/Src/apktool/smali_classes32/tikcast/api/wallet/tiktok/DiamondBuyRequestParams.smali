.class public final Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adsInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ads_info"
    .end annotation
.end field

.field public bonusShown:I
    .annotation runtime LX/03EW;
        value = "bonus_shown"
    .end annotation
.end field

.field public bonusVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bonus_version"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bundle_id"
    .end annotation
.end field

.field public businessType:I
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public campaignType:I
    .annotation runtime LX/03EW;
        value = "campaign_type"
    .end annotation
.end field

.field public clientParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_params"
    .end annotation
.end field

.field public clientParamsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_params_str"
    .end annotation
.end field

.field public clientParamsV2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_params_v2"
    .end annotation
.end field

.field public coinsCount:J
    .annotation runtime LX/03EW;
        value = "coins_count"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public diamondId:I
    .annotation runtime LX/03EW;
        value = "diamond_id"
    .end annotation
.end field

.field public diamondListTraceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "diamond_list_trace_id"
    .end annotation
.end field

.field public firstRecharge:Z
    .annotation runtime LX/03EW;
        value = "first_recharge"
    .end annotation
.end field

.field public iapCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_country_code"
    .end annotation
.end field

.field public isPad:I
    .annotation runtime LX/03EW;
        value = "is_pad"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public notAddGivingCount:Z
    .annotation runtime LX/03EW;
        value = "not_add_giving_count"
    .end annotation
.end field

.field public orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public penaltyWarningSkip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "penalty_warning_skip"
    .end annotation
.end field

.field public pendingIapIdList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pending_iap_id_list"
    .end annotation
.end field

.field public priceAmountMicros:J
    .annotation runtime LX/03EW;
        value = "price_amount_micros"
    .end annotation
.end field

.field public riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public skipKycReminder:Z
    .annotation runtime LX/03EW;
        value = "skip_kyc_reminder"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public subSource:I
    .annotation runtime LX/03EW;
        value = "sub_source"
    .end annotation
.end field

.field public tradeType:I
    .annotation runtime LX/03EW;
        value = "trade_type"
    .end annotation
.end field

.field public vaultGiftId:I
    .annotation runtime LX/03EW;
        value = "vault_gift_id"
    .end annotation
.end field

.field public voucherTokenList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_token_list"
    .end annotation
.end field

.field public way:I
    .annotation runtime LX/03EW;
        value = "way"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->currency:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->orderId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->iapCountryCode:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->voucherTokenList:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->penaltyWarningSkip:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->clientParams:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->devicePlatform:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->bundleId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->pendingIapIdList:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->riskInfo:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->clientParamsV2:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->clientParamsStr:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->adsInfo:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->bonusVersion:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->diamondListTraceId:Ljava/lang/String;

    return-void
.end method
