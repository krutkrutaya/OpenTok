.class public final Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cid"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final reqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_id"
    .end annotation
.end field

.field public final rewardDuration:I
    .annotation runtime LX/03EW;
        value = "reward_duration"
    .end annotation
.end field

.field public final rewards:I
    .annotation runtime LX/03EW;
        value = "rewards"
    .end annotation
.end field

.field public final rit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rit"
    .end annotation
.end field

.field public final taskEventKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_event_key"
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->reqId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->cid:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->rit:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->rewards:I

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->taskEventKey:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->rewardDuration:I

    iput-wide p8, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;->timeStamp:J

    return-void
.end method
