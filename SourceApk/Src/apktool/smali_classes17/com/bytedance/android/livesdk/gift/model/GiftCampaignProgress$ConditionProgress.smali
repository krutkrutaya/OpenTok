.class public final Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConditionProgress"
.end annotation


# instance fields
.field public conditionText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "condition_text"
    .end annotation
.end field

.field public conditionType:I
    .annotation runtime LX/03EW;
        value = "condition_type"
    .end annotation
.end field

.field public currentValue:J
    .annotation runtime LX/03EW;
        value = "current_value"
    .end annotation
.end field

.field public giftIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public targetValue:J
    .annotation runtime LX/03EW;
        value = "target_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->giftIds:Ljava/util/List;

    return-void
.end method
