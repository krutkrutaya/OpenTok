.class public final Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public configEligible:Z
    .annotation runtime LX/03EW;
        value = "config_eligible"
    .end annotation
.end field

.field public currentGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_group_id"
    .end annotation
.end field

.field public currentGroupSummary:Lcom/bytedance/android/livesdk/model/message/GroupSummary;
    .annotation runtime LX/03EW;
        value = "current_group_summary"
    .end annotation
.end field

.field public currentRoundGroupCount:J
    .annotation runtime LX/03EW;
        value = "current_round_group_count"
    .end annotation
.end field

.field public currentSuccessGroupCount:J
    .annotation runtime LX/03EW;
        value = "current_success_group_count"
    .end annotation
.end field

.field public endTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time_ms"
    .end annotation
.end field

.field public groupBuyConfig:Lcom/bytedance/android/livesdk/model/message/GroupBuyConfig;
    .annotation runtime LX/03EW;
        value = "group_buy_config"
    .end annotation
.end field

.field public groupSummaryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "group_summary_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GroupSummary;",
            ">;"
        }
    .end annotation
.end field

.field public historyGroupSummaryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "history_group_summary_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GroupSummary;",
            ">;"
        }
    .end annotation
.end field

.field public instanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_id"
    .end annotation
.end field

.field public isPinned:Z
    .annotation runtime LX/03EW;
        value = "is_pinned"
    .end annotation
.end field

.field public itemSoldCount:J
    .annotation runtime LX/03EW;
        value = "item_sold_count"
    .end annotation
.end field

.field public promotionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_id"
    .end annotation
.end field

.field public promotionStatus:I
    .annotation runtime LX/03EW;
        value = "promotion_status"
    .end annotation
.end field

.field public remainingStock:J
    .annotation runtime LX/03EW;
        value = "remaining_stock"
    .end annotation
.end field

.field public startTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->instanceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->currentGroupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->promotionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->startTimeMs:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->endTimeMs:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->historyGroupSummaryList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;->groupSummaryList:Ljava/util/List;

    return-void
.end method
