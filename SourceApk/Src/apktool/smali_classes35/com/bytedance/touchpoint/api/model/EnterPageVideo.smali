.class public final Lcom/bytedance/touchpoint/api/model/EnterPageVideo;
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
    .locals 11

    const-string v1, ""

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v7, v3

    move-object v8, v1

    move v9, v3

    move v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->pageType:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoType:I

    iput p4, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemDuration:I

    iput-wide p5, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->timeStampMs:J

    iput-boolean p7, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->isAds:Z

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->paidCollectionId:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->episodeNum:I

    iput p10, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoCnt:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;

    iget-object v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->pageType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->pageType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoType:I

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemDuration:I

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemDuration:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->timeStampMs:J

    iget-wide v1, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->timeStampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->isAds:Z

    iget-boolean v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->isAds:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->paidCollectionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->paidCollectionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->episodeNum:I

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->episodeNum:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoCnt:I

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoCnt:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->pageType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->timeStampMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->isAds:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->paidCollectionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->episodeNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoCnt:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EnterPageVideo(itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->pageType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->itemDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeStampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->timeStampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->isAds:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paidCollectionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->paidCollectionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", episodeNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->episodeNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/touchpoint/api/model/EnterPageVideo;->videoCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
