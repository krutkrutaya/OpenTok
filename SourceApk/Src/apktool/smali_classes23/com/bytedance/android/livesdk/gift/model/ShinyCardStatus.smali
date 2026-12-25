.class public final Lcom/bytedance/android/livesdk/gift/model/ShinyCardStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardId:I
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public cardNameText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_name_text"
    .end annotation
.end field

.field public expiryTimestamp:J
    .annotation runtime LX/03EW;
        value = "expiry_timestamp"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public tier:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tier"
    .end annotation
.end field

.field public unlockStatus:I
    .annotation runtime LX/03EW;
        value = "unlock_status"
    .end annotation
.end field

.field public unlockTimestamp:J
    .annotation runtime LX/03EW;
        value = "unlock_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ShinyCardStatus;->cardNameText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ShinyCardStatus;->tier:Ljava/lang/String;

    return-void
.end method
