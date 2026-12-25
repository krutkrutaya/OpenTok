.class public final Lwebcast/api/profit/IapListRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accountId:J
    .annotation runtime LX/03EW;
        value = "account_id"
    .end annotation
.end field

.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bundle_id"
    .end annotation
.end field

.field public campaignType:I
    .annotation runtime LX/03EW;
        value = "campaign_type"
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public eligiblePolicies:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eligible_policies"
    .end annotation
.end field

.field public entrance:J
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field

.field public existingWebidDisplayCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "existing_webid_display_currency"
    .end annotation
.end field

.field public fetchFullPackages:Z
    .annotation runtime LX/03EW;
        value = "fetch_full_packages"
    .end annotation
.end field

.field public iapCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_country_code"
    .end annotation
.end field

.field public iapExternalPaymentLinkType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_external_payment_link_type"
    .end annotation
.end field

.field public inappPipoRechargeRetentionPopupShowMs:J
    .annotation runtime LX/03EW;
        value = "inapp_pipo_recharge_retention_popup_show_ms"
    .end annotation
.end field

.field public liveId:J
    .annotation runtime LX/03EW;
        value = "live_id"
    .end annotation
.end field

.field public oneCoinCancelPopupShown:Z
    .annotation runtime LX/03EW;
        value = "one_coin_cancel_popup_shown"
    .end annotation
.end field

.field public pipoChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_channel"
    .end annotation
.end field

.field public preselectedDiamond:J
    .annotation runtime LX/03EW;
        value = "preselected_diamond"
    .end annotation
.end field

.field public recommendStrategyParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_strategy_param"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public taskTargetAmount:J
    .annotation runtime LX/03EW;
        value = "task_target_amount"
    .end annotation
.end field

.field public triggerPoint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_point"
    .end annotation
.end field

.field public type:J
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->channel:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->currency:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->recommendStrategyParam:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->iapCountryCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->pipoChannel:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->existingWebidDisplayCurrency:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->bundleId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->triggerPoint:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->iapExternalPaymentLinkType:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/profit/IapListRequestParams;->eligiblePolicies:Ljava/lang/String;

    return-void
.end method
