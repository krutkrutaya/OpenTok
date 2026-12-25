.class public interface abstract LX/162A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1628;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getExpireTime()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "expire_time"
        required = false
    .end annotation
.end method

.method public abstract getFrozenCoinsForLargePackages()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "frozen_coins_for_large_packages"
        required = false
    .end annotation
.end method

.method public abstract getFrozenCoinsForSmallPackages()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "frozen_coins_for_small_packages"
        required = false
    .end annotation
.end method

.method public abstract getGiftId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "gift_id"
        required = false
    .end annotation
.end method

.method public abstract getMinimumNumberOfCoinsToUnlockFrozenCoins()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "minimum_number_of_coins_to_unlock_frozen_coins"
        required = false
    .end annotation
.end method

.method public abstract getRechargeCoinsForLargePackages()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recharge_coins_for_large_packages"
        required = false
    .end annotation
.end method

.method public abstract getRechargeCoinsForSmallPackages()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recharge_coins_for_small_packages"
        required = false
    .end annotation
.end method

.method public abstract getRemainingFrozenCoins()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "remaining_frozen_coins"
        required = false
    .end annotation
.end method

.method public abstract getTotalFrozenCoins()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "total_frozen_coins"
        required = false
    .end annotation
.end method

.method public abstract isCashFirstCharge()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_cash_first_charge"
        required = false
    .end annotation
.end method

.method public abstract isShowCountdown()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_show_countdown"
        required = false
    .end annotation
.end method

.method public abstract setCashFirstCharge(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "is_cash_first_charge"
        required = false
    .end annotation
.end method

.method public abstract setExpireTime(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "expire_time"
        required = false
    .end annotation
.end method

.method public abstract setFrozenCoinsForLargePackages(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "frozen_coins_for_large_packages"
        required = false
    .end annotation
.end method

.method public abstract setFrozenCoinsForSmallPackages(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "frozen_coins_for_small_packages"
        required = false
    .end annotation
.end method

.method public abstract setGiftId(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "gift_id"
        required = false
    .end annotation
.end method

.method public abstract setMinimumNumberOfCoinsToUnlockFrozenCoins(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "minimum_number_of_coins_to_unlock_frozen_coins"
        required = false
    .end annotation
.end method

.method public abstract setRechargeCoinsForLargePackages(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "recharge_coins_for_large_packages"
        required = false
    .end annotation
.end method

.method public abstract setRechargeCoinsForSmallPackages(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "recharge_coins_for_small_packages"
        required = false
    .end annotation
.end method

.method public abstract setRemainingFrozenCoins(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "remaining_frozen_coins"
        required = false
    .end annotation
.end method

.method public abstract setShowCountdown(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "is_show_countdown"
        required = false
    .end annotation
.end method

.method public abstract setTotalFrozenCoins(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "total_frozen_coins"
        required = false
    .end annotation
.end method
