.class public final Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public giftValueText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_value_text"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public thresholdText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "threshold_text"
    .end annotation
.end field

.field public tierId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tier_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->tierId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->imageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->giftValueText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->thresholdText:Ljava/lang/String;

    return-void
.end method
