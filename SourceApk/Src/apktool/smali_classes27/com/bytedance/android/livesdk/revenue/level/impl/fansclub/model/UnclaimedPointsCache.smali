.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public final cacheDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cache_date"
    .end annotation
.end field

.field public final fansLevel:I
    .annotation runtime LX/03EW;
        value = "fans_level"
    .end annotation
.end field

.field public final pointsExpireTimestamp:J
    .annotation runtime LX/03EW;
        value = "points_expire_timestamp"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final totalUnclaimedPoints:J
    .annotation runtime LX/03EW;
        value = "total_unclaimed_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v8, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    move-wide v6, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;-><init>(JIJJLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(JIJJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->anchorId:J

    iput p3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->fansLevel:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->pointsExpireTimestamp:J

    iput-object p8, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->cacheDate:Ljava/lang/String;

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->timestamp:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->anchorId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->anchorId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->fansLevel:I

    iget v0, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->fansLevel:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->pointsExpireTimestamp:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->pointsExpireTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->cacheDate:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->cacheDate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->timestamp:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->anchorId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->fansLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->pointsExpireTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->cacheDate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->timestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "UnclaimedPointsCache(anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->anchorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fansLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->fansLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalUnclaimedPoints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pointsExpireTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->pointsExpireTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->cacheDate:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
