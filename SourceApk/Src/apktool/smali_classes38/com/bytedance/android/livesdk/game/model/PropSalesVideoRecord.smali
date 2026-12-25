.class public final Lcom/bytedance/android/livesdk/game/model/PropSalesVideoRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appealInfo:Lcom/bytedance/android/livesdk/game/model/PublisherVideoAppealInfo;
    .annotation runtime LX/03EW;
        value = "appeal_info"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public moderationStatus:I
    .annotation runtime LX/03EW;
        value = "moderation_status"
    .end annotation
.end field

.field public propSaleTaskProfit:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;
    .annotation runtime LX/03EW;
        value = "prop_sale_task_profit"
    .end annotation
.end field

.field public publishStatus:I
    .annotation runtime LX/03EW;
        value = "publish_status"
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

.field public submitTs:J
    .annotation runtime LX/03EW;
        value = "submit_ts"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public videoTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesVideoRecord;->videoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesVideoRecord;->videoTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesVideoRecord;->coverUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesVideoRecord;->rejectReasonList:Ljava/util/List;

    return-void
.end method
