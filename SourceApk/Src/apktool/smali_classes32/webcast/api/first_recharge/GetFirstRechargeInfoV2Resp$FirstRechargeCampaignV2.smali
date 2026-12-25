.class public final Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirstRechargeCampaignV2"
.end annotation


# instance fields
.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public firstCashRechargeTs:J
    .annotation runtime LX/03EW;
        value = "first_cash_recharge_ts"
    .end annotation
.end field

.field public frozenCoinsForLargePackages:I
    .annotation runtime LX/03EW;
        value = "frozen_coins_for_large_packages"
    .end annotation
.end field

.field public frozenCoinsForSmallPackages:I
    .annotation runtime LX/03EW;
        value = "frozen_coins_for_small_packages"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public isCashFirstCharge:Z
    .annotation runtime LX/03EW;
        value = "is_cash_first_charge"
    .end annotation
.end field

.field public isFirstActiveConsumption:Z
    .annotation runtime LX/03EW;
        value = "is_first_active_consumption"
    .end annotation
.end field

.field public isShowCountdown:Z
    .annotation runtime LX/03EW;
        value = "is_show_countdown"
    .end annotation
.end field

.field public minimumNumberOfCoinsToUnlockFrozenCoins:I
    .annotation runtime LX/03EW;
        value = "minimum_number_of_coins_to_unlock_frozen_coins"
    .end annotation
.end field

.field public rechargeCoinsForLargePackages:I
    .annotation runtime LX/03EW;
        value = "recharge_coins_for_large_packages"
    .end annotation
.end field

.field public rechargeCoinsForSmallPackages:I
    .annotation runtime LX/03EW;
        value = "recharge_coins_for_small_packages"
    .end annotation
.end field

.field public remainingFrozenCoins:I
    .annotation runtime LX/03EW;
        value = "remaining_frozen_coins"
    .end annotation
.end field

.field public totalFrozenCoins:I
    .annotation runtime LX/03EW;
        value = "total_frozen_coins"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
