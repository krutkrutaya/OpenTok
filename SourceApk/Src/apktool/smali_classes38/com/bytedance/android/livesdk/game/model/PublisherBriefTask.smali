.class public final Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public billingIndicator:I
    .annotation runtime LX/03EW;
        value = "billing_indicator"
    .end annotation
.end field

.field public bonusPriceInfo:Lcom/bytedance/android/livesdk/game/model/BonusPriceInfo;
    .annotation runtime LX/03EW;
        value = "bonus_price_info"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public fixedPriceInfo:Lcom/bytedance/android/livesdk/game/model/FixedPriceInfo;
    .annotation runtime LX/03EW;
        value = "fixed_price_info"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameLogo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_logo"
    .end annotation
.end field

.field public gameName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_name"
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

.field public hostPlatformType:I
    .annotation runtime LX/03EW;
        value = "host_platform_type"
    .end annotation
.end field

.field public isExternalGamepadTask:Z
    .annotation runtime LX/03EW;
        value = "is_external_gamepad_task"
    .end annotation
.end field

.field public maxEarnings:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_earnings"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public notDisplayBudget:Z
    .annotation runtime LX/03EW;
        value = "not_display_budget"
    .end annotation
.end field

.field public postEndTs:J
    .annotation runtime LX/03EW;
        value = "post_end_ts"
    .end annotation
.end field

.field public publisherStartTs:J
    .annotation runtime LX/03EW;
        value = "publisher_start_ts"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field

.field public taskPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_page_url"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->taskId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->taskName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->gameName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->gameLogo:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->gameId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->maxEarnings:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->gamePlatform:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherBriefTask;->taskPageUrl:Ljava/lang/String;

    return-void
.end method
