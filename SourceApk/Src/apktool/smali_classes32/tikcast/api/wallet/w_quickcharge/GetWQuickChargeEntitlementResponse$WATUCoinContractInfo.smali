.class public final Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$WATUCoinContractInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WATUCoinContractInfo"
.end annotation


# instance fields
.field public activatedBefore:Z
    .annotation runtime LX/03EW;
        value = "activated_before"
    .end annotation
.end field

.field public billingAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_address"
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public coinCount:J
    .annotation runtime LX/03EW;
        value = "coin_count"
    .end annotation
.end field

.field public contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public dailyCap:J
    .annotation runtime LX/03EW;
        value = "daily_cap"
    .end annotation
.end field

.field public dailyLimit:J
    .annotation runtime LX/03EW;
        value = "daily_limit"
    .end annotation
.end field

.field public hasValidBizContract:Z
    .annotation runtime LX/03EW;
        value = "has_valid_biz_contract"
    .end annotation
.end field

.field public newDailyCap:J
    .annotation runtime LX/03EW;
        value = "new_daily_cap"
    .end annotation
.end field

.field public packageId:J
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public statusReason:I
    .annotation runtime LX/03EW;
        value = "status_reason"
    .end annotation
.end field

.field public threshold:J
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$WATUCoinContractInfo;->contractId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$WATUCoinContractInfo;->channel:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$WATUCoinContractInfo;->billingAddress:Ljava/lang/String;

    return-void
.end method
