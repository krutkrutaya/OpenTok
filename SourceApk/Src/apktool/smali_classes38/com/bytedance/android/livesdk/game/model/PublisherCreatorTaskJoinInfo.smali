.class public final Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorValidView:J
    .annotation runtime LX/03EW;
        value = "anchor_valid_view"
    .end annotation
.end field

.field public billingIndicator:I
    .annotation runtime LX/03EW;
        value = "billing_indicator"
    .end annotation
.end field

.field public billingThreshold:J
    .annotation runtime LX/03EW;
        value = "billing_threshold"
    .end annotation
.end field

.field public bonusItemCount:J
    .annotation runtime LX/03EW;
        value = "bonus_item_count"
    .end annotation
.end field

.field public bonusRevenue:J
    .annotation runtime LX/03EW;
        value = "bonus_revenue"
    .end annotation
.end field

.field public estimatedRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "estimated_revenue"
    .end annotation
.end field

.field public gamePlatform:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_platform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gameValidInstall:I
    .annotation runtime LX/03EW;
        value = "game_valid_install"
    .end annotation
.end field

.field public guarantedPriceHistoryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "guaranted_price_history_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PublisherTaskBillingLayerHistory;",
            ">;"
        }
    .end annotation
.end field

.field public hostPlatformType:I
    .annotation runtime LX/03EW;
        value = "host_platform_type"
    .end annotation
.end field

.field public lastUpdatedTime:J
    .annotation runtime LX/03EW;
        value = "last_updated_time"
    .end annotation
.end field

.field public payoutProgress:Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;
    .annotation runtime LX/03EW;
        value = "payout_progress"
    .end annotation
.end field

.field public preUnitPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_unit_price"
    .end annotation
.end field

.field public promoteBillingModeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "promote_billing_mode_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public publisherTaskBillingLayerHistoryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "publisher_task_billing_layer_history_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PublisherTaskBillingLayerHistory;",
            ">;"
        }
    .end annotation
.end field

.field public taskMode:I
    .annotation runtime LX/03EW;
        value = "task_mode"
    .end annotation
.end field

.field public taskStatus:I
    .annotation runtime LX/03EW;
        value = "task_status"
    .end annotation
.end field

.field public unitPriceIncreasePercent:F
    .annotation runtime LX/03EW;
        value = "unit_price_increase_percent"
    .end annotation
.end field

.field public videoValidView:J
    .annotation runtime LX/03EW;
        value = "video_valid_view"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;->estimatedRevenue:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;->publisherTaskBillingLayerHistoryList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;->preUnitPrice:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;->promoteBillingModeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;->gamePlatform:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;->guarantedPriceHistoryList:Ljava/util/List;

    return-void
.end method
