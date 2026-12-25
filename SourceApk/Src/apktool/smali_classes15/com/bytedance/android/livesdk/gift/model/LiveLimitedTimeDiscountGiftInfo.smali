.class public Lcom/bytedance/android/livesdk/gift/model/LiveLimitedTimeDiscountGiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public discountPercentage:I
    .annotation runtime LX/03EW;
        value = "discount_percentage"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public originalPrice:J
    .annotation runtime LX/03EW;
        value = "original_diamond_count"
    .end annotation
.end field

.field public remainTimes:I
    .annotation runtime LX/03EW;
        value = "remain_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
