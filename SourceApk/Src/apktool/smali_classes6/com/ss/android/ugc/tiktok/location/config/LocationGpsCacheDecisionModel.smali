.class public final Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableMultiWeakUpgrade:Z
    .annotation runtime LX/03EW;
        value = "enable_multi_weak_upgrade"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final executeDecision:Z
    .annotation runtime LX/03EW;
        value = "execute_decision"
    .end annotation
.end field

.field public final harFollowupCount:I
    .annotation runtime LX/03EW;
        value = "har_followup_count"
    .end annotation
.end field

.field public final harFollowupIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "har_followup_interval_seconds"
    .end annotation
.end field

.field public final reportSample:D
    .annotation runtime LX/03EW;
        value = "report_sample"
    .end annotation
.end field

.field public final reuseMaxAgeSec:J
    .annotation runtime LX/03EW;
        value = "reuse_max_age_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1c20

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide/16 v8, 0xa

    const/4 v10, 0x2

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;-><init>(ZZZJDJI)V

    return-void
.end method

.method public constructor <init>(ZZZJDJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->executeDecision:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enableMultiWeakUpgrade:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reuseMaxAgeSec:J

    iput-wide p6, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reportSample:D

    iput-wide p8, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupIntervalSeconds:J

    iput p10, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->executeDecision:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->executeDecision:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enableMultiWeakUpgrade:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enableMultiWeakUpgrade:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reuseMaxAgeSec:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reuseMaxAgeSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reportSample:D

    iget-wide v0, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reportSample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupIntervalSeconds:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupIntervalSeconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupCount:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->executeDecision:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enableMultiWeakUpgrade:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reuseMaxAgeSec:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reportSample:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupIntervalSeconds:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LocationGpsCacheDecisionModel(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", executeDecision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->executeDecision:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMultiWeakUpgrade="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enableMultiWeakUpgrade:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reuseMaxAgeSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reuseMaxAgeSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reportSample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", harFollowupIntervalSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupIntervalSeconds:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", harFollowupCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
