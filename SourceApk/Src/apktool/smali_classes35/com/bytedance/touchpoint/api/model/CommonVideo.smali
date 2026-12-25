.class public final Lcom/bytedance/touchpoint/api/model/CommonVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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
    .locals 10

    const-string v1, ""

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v7, v1

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/touchpoint/api/model/CommonVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->pageType:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->videoType:I

    iput-boolean p4, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->isAds:Z

    iput-wide p5, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->timeStampMs:J

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->paidCollectionId:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->episodeNum:I

    iput p9, p0, Lcom/bytedance/touchpoint/api/model/CommonVideo;->videoCnt:I

    return-void
.end method
