.class public final Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorValidView:J
    .annotation runtime LX/03EW;
        value = "anchor_valid_view"
    .end annotation
.end field

.field public appealInfo:Lcom/bytedance/android/livesdk/game/model/PublisherVideoAppealInfo;
    .annotation runtime LX/03EW;
        value = "appeal_info"
    .end annotation
.end field

.field public billingIndicator:I
    .annotation runtime LX/03EW;
        value = "billing_indicator"
    .end annotation
.end field

.field public coverImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image_url"
    .end annotation
.end field

.field public durationSec:I
    .annotation runtime LX/03EW;
        value = "duration_sec"
    .end annotation
.end field

.field public estimatedRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "estimated_revenue"
    .end annotation
.end field

.field public expectBillingStatus:I
    .annotation runtime LX/03EW;
        value = "expect_billing_status"
    .end annotation
.end field

.field public gameName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_name"
    .end annotation
.end field

.field public gameValidInstall:J
    .annotation runtime LX/03EW;
        value = "game_valid_install"
    .end annotation
.end field

.field public isDeleted:Z
    .annotation runtime LX/03EW;
        value = "is_deleted"
    .end annotation
.end field

.field public itemCreateTs:J
    .annotation runtime LX/03EW;
        value = "item_create_ts"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public itemPrivateDeleteTs:J
    .annotation runtime LX/03EW;
        value = "item_private_delete_ts"
    .end annotation
.end field

.field public lastUpdatedAt:J
    .annotation runtime LX/03EW;
        value = "last_updated_at"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public postId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_id"
    .end annotation
.end field

.field public postStatus:I
    .annotation runtime LX/03EW;
        value = "post_status"
    .end annotation
.end field

.field public postTs:J
    .annotation runtime LX/03EW;
        value = "post_ts"
    .end annotation
.end field

.field public rankPoints:J
    .annotation runtime LX/03EW;
        value = "rank_points"
    .end annotation
.end field

.field public rejectReasonList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reject_reason_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public rejectReasonType:I
    .annotation runtime LX/03EW;
        value = "reject_reason_type"
    .end annotation
.end field

.field public round:I
    .annotation runtime LX/03EW;
        value = "round"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public submitTs:J
    .annotation runtime LX/03EW;
        value = "submit_ts"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public videoCpModerationInfo:Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationInfo;
    .annotation runtime LX/03EW;
        value = "video_cp_moderation_info"
    .end annotation
.end field

.field public videoFirstCompletedModerationTime:J
    .annotation runtime LX/03EW;
        value = "video_first_completed_moderation_time"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public videoPlayUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_play_url"
    .end annotation
.end field

.field public videoRecordStatus:I
    .annotation runtime LX/03EW;
        value = "video_record_status"
    .end annotation
.end field

.field public videoRejectReasonList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_reject_reason_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public videoRejectStep:I
    .annotation runtime LX/03EW;
        value = "video_reject_step"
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

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->itemId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->coverImageUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->estimatedRevenue:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->gameName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->taskId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->rejectReasonList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->title:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->videoId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->postId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->videoPlayUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherCreatorJoinedVideo;->videoRejectReasonList:Ljava/util/List;

    return-void
.end method
