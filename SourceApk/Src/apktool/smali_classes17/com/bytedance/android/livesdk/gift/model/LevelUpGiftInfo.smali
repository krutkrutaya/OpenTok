.class public final Lcom/bytedance/android/livesdk/gift/model/LevelUpGiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentCount:J
    .annotation runtime LX/03EW;
        value = "current_count"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public leftCountToLevelUp:J
    .annotation runtime LX/03EW;
        value = "left_count_to_level_up"
    .end annotation
.end field

.field public levelUpCount:J
    .annotation runtime LX/03EW;
        value = "level_up_count"
    .end annotation
.end field

.field public numOfUpgradeGiftsLeft:J
    .annotation runtime LX/03EW;
        value = "num_of_upgrade_gifts_left"
    .end annotation
.end field

.field public showId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LevelUpGiftInfo;->showId:Ljava/lang/String;

    return-void
.end method
