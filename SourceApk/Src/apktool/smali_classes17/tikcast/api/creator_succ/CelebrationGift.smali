.class public final Ltikcast/api/creator_succ/CelebrationGift;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public giftImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "gift_image"
    .end annotation
.end field

.field public giftName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_name"
    .end annotation
.end field

.field public giftPrice:J
    .annotation runtime LX/03EW;
        value = "gift_price"
    .end annotation
.end field

.field public highestUnlockLevel:J
    .annotation runtime LX/03EW;
        value = "highest_unlock_level"
    .end annotation
.end field

.field public lowestUnlockLevel:J
    .annotation runtime LX/03EW;
        value = "lowest_unlock_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/creator_succ/CelebrationGift;->giftName:Ljava/lang/String;

    return-void
.end method
