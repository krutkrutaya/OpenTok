.class public final Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorType:I
    .annotation runtime LX/03EW;
        value = "anchor_type"
    .end annotation
.end field

.field public bcToggleStrategy:I
    .annotation runtime LX/03EW;
        value = "bc_toggle_strategy"
    .end annotation
.end field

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

.field public budgetControlThresholdPercent:F
    .annotation runtime LX/03EW;
        value = "budget_control_threshold_percent"
    .end annotation
.end field

.field public contentRequired:Lcom/bytedance/android/livesdk/game/model/PublisherTaskContentRequired;
    .annotation runtime LX/03EW;
        value = "content_required"
    .end annotation
.end field

.field public cpaUnitPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cpa_unit_price"
    .end annotation
.end field

.field public cptPriceInfo:Lcom/bytedance/android/livesdk/game/model/CPTPriceInfo;
    .annotation runtime LX/03EW;
        value = "cpt_price_info"
    .end annotation
.end field

.field public createTs:J
    .annotation runtime LX/03EW;
        value = "create_ts"
    .end annotation
.end field

.field public creatorTaskJoinInfo:Lcom/bytedance/android/livesdk/game/model/PublisherCreatorTaskJoinInfo;
    .annotation runtime LX/03EW;
        value = "creator_task_join_info"
    .end annotation
.end field

.field public distributionType:I
    .annotation runtime LX/03EW;
        value = "distribution_type"
    .end annotation
.end field

.field public endTs:J
    .annotation runtime LX/03EW;
        value = "end_ts"
    .end annotation
.end field

.field public filterStoreCountryEnabled:Z
    .annotation runtime LX/03EW;
        value = "filter_store_country_enabled"
    .end annotation
.end field

.field public fixedPriceInfo:Lcom/bytedance/android/livesdk/game/model/FixedPriceInfo;
    .annotation runtime LX/03EW;
        value = "fixed_price_info"
    .end annotation
.end field

.field public forbiddenBehavior:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "forbidden_behavior"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gameInfo:Lcom/bytedance/android/livesdk/game/model/PublisherTaskGameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public gameMaterialMultimedia:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_material_multimedia"
    .end annotation
.end field

.field public gameMaterialRequirement:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_material_requirement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public hasJoined:Z
    .annotation runtime LX/03EW;
        value = "has_joined"
    .end annotation
.end field

.field public hasPostPermission:Z
    .annotation runtime LX/03EW;
        value = "has_post_permission"
    .end annotation
.end field

.field public hasSignAgreement:Z
    .annotation runtime LX/03EW;
        value = "has_sign_agreement"
    .end annotation
.end field

.field public header:Lcom/bytedance/android/livesdk/game/model/PublisherTaskHeader;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public langs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "langs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public linkHashTag:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "link_hash_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public maxPostLimitDay:I
    .annotation runtime LX/03EW;
        value = "max_post_limit_day"
    .end annotation
.end field

.field public maxPostLimitNum:I
    .annotation runtime LX/03EW;
        value = "max_post_limit_num"
    .end annotation
.end field

.field public minFansLimit:I
    .annotation runtime LX/03EW;
        value = "min_fans_limit"
    .end annotation
.end field

.field public needWhtDisplay:Z
    .annotation runtime LX/03EW;
        value = "need_wht_display"
    .end annotation
.end field

.field public notDisplayBudget:Z
    .annotation runtime LX/03EW;
        value = "not_display_budget"
    .end annotation
.end field

.field public note:Lcom/bytedance/android/livesdk/game/model/GBLGameRichText;
    .annotation runtime LX/03EW;
        value = "note"
    .end annotation
.end field

.field public openPlatformExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_platform_extra"
    .end annotation
.end field

.field public postEndTs:J
    .annotation runtime LX/03EW;
        value = "post_end_ts"
    .end annotation
.end field

.field public postForbidTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "post_forbid_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public postRequirement:Lcom/bytedance/android/livesdk/game/model/GBLGameRichText;
    .annotation runtime LX/03EW;
        value = "post_requirement"
    .end annotation
.end field

.field public preUnitPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_unit_price"
    .end annotation
.end field

.field public priceUpdateInfo:Lcom/bytedance/android/livesdk/game/model/PublisherPriceUpdateInfo;
    .annotation runtime LX/03EW;
        value = "price_update_info"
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

.field public publishStartTs:J
    .annotation runtime LX/03EW;
        value = "publish_start_ts"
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

.field public rawUnitPrice:I
    .annotation runtime LX/03EW;
        value = "raw_unit_price"
    .end annotation
.end field

.field public remainBudget:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remain_budget"
    .end annotation
.end field

.field public remainBudgetInt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remain_budget_int"
    .end annotation
.end field

.field public remainBudgetPercent:F
    .annotation runtime LX/03EW;
        value = "remain_budget_percent"
    .end annotation
.end field

.field public revisionLimit:J
    .annotation runtime LX/03EW;
        value = "revision_limit"
    .end annotation
.end field

.field public rewardDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_desc"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime LX/03EW;
        value = "start_ts"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public taskDesc:Lcom/bytedance/android/livesdk/game/model/GBLGameRichText;
    .annotation runtime LX/03EW;
        value = "task_desc"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskMode:I
    .annotation runtime LX/03EW;
        value = "task_mode"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field

.field public taskVideoCount:J
    .annotation runtime LX/03EW;
        value = "task_video_count"
    .end annotation
.end field

.field public totalBudget:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_budget"
    .end annotation
.end field

.field public totalBudgetInt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_budget_int"
    .end annotation
.end field

.field public unitPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unit_price"
    .end annotation
.end field

.field public unitPriceIncreasePercent:F
    .annotation runtime LX/03EW;
        value = "unit_price_increase_percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->taskId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->taskName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->remainBudget:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->totalBudget:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->unitPrice:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->postForbidTypes:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->rewardDesc:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->openPlatformExtra:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->cpaUnitPrice:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->publisherTaskBillingLayerHistoryList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->preUnitPrice:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->linkHashTag:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->gameMaterialRequirement:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->gameMaterialMultimedia:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->forbiddenBehavior:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->remainBudgetInt:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->totalBudgetInt:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->langs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->promoteBillingModeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskDetail;->guarantedPriceHistoryList:Ljava/util/List;

    return-void
.end method
