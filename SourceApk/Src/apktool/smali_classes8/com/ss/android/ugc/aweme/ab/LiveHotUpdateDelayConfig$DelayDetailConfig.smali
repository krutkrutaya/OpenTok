.class public final Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelayDetailConfig"
.end annotation


# instance fields
.field public final distanceThreshold:I
    .annotation runtime LX/03EW;
        value = "distance_threshold"
    .end annotation
.end field

.field public final durationStrategy:I
    .annotation runtime LX/03EW;
        value = "duration_strategy"
    .end annotation
.end field

.field public final fixedItemDurationMs:I
    .annotation runtime LX/03EW;
        value = "fixed_item_duration_ms"
    .end annotation
.end field

.field public final remainingTimeThresholdMs:J
    .annotation runtime LX/03EW;
        value = "remaining_time_threshold_ms"
    .end annotation
.end field

.field public final videoDurationRatio:D
    .annotation runtime LX/03EW;
        value = "video_duration_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x3

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x0

    const/16 v5, 0x2710

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;-><init>(IJIID)V

    return-void
.end method

.method public constructor <init>(IJIID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->distanceThreshold:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->remainingTimeThresholdMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->durationStrategy:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->fixedItemDurationMs:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->videoDurationRatio:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->distanceThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->distanceThreshold:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->remainingTimeThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->remainingTimeThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->durationStrategy:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->durationStrategy:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->fixedItemDurationMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->fixedItemDurationMs:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->videoDurationRatio:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->videoDurationRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->distanceThreshold:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->remainingTimeThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->durationStrategy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->fixedItemDurationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->videoDurationRatio:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DelayDetailConfig(distanceThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->distanceThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimeThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->remainingTimeThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->durationStrategy:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fixedItemDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->fixedItemDurationMs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoDurationRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$DelayDetailConfig;->videoDurationRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
