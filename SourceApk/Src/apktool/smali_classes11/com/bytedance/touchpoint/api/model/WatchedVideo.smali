.class public final Lcom/bytedance/touchpoint/api/model/WatchedVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final episodeNum:I
    .annotation runtime LX/03EW;
        value = "episode_num"
    .end annotation
.end field

.field public final isAds:Z
    .annotation runtime LX/03EW;
        value = "is_ads"
    .end annotation
.end field

.field public final itemDuration:I
    .annotation runtime LX/03EW;
        value = "item_duration"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final pageType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_type"
    .end annotation
.end field

.field public final paidCollectionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "paid_collection_id"
    .end annotation
.end field

.field public final timeStampMs:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final videoCnt:I
    .annotation runtime LX/03EW;
        value = "video_cnt"
    .end annotation
.end field

.field public final videoType:I
    .annotation runtime LX/03EW;
        value = "video_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move v6, v2

    move-object v9, v1

    move v10, v2

    move v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/touchpoint/api/model/WatchedVideo;-><init>(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;IZJLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->duration:I

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->itemDuration:I

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->pageType:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->videoType:I

    iput-boolean p6, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->isAds:Z

    iput-wide p7, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->timeStampMs:J

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->paidCollectionId:Ljava/lang/String;

    iput p10, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->episodeNum:I

    iput p11, p0, Lcom/bytedance/touchpoint/api/model/WatchedVideo;->videoCnt:I

    return-void
.end method
