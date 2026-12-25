.class public final Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final collapsePendingReadFields:Z
    .annotation runtime LX/03EW;
        value = "collapse_pending_read_fields"
    .end annotation
.end field

.field public final enableAccuracyTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_accuracy_track"
    .end annotation
.end field

.field public final enablePendingReadDebounce:Z
    .annotation runtime LX/03EW;
        value = "enable_pending_read_debounce"
    .end annotation
.end field

.field public final pendingReadDebounceMs:J
    .annotation runtime LX/03EW;
        value = "pending_read_debounce_ms"
    .end annotation
.end field

.field public final pendingReadSamplingRate:D
    .annotation runtime LX/03EW;
        value = "pending_read_sampling_rate"
    .end annotation
.end field

.field public final readyReadSamplingRate:D
    .annotation runtime LX/03EW;
        value = "ready_read_sampling_rate"
    .end annotation
.end field

.field public final syncFailedReadSamplingRate:D
    .annotation runtime LX/03EW;
        value = "sync_failed_read_sampling_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v8, 0x1

    const-wide/16 v9, 0x1f4

    move-object v0, p0

    move-wide v6, v4

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;-><init>(ZDDDZJZ)V

    return-void
.end method

.method public constructor <init>(ZDDDZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadSamplingRate:D

    iput-wide p4, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->syncFailedReadSamplingRate:D

    iput-wide p6, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->readyReadSamplingRate:D

    iput-boolean p8, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enablePendingReadDebounce:Z

    iput-wide p9, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadDebounceMs:J

    iput-boolean p11, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->collapsePendingReadFields:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadSamplingRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadSamplingRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->syncFailedReadSamplingRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->syncFailedReadSamplingRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->readyReadSamplingRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->readyReadSamplingRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enablePendingReadDebounce:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enablePendingReadDebounce:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadDebounceMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadDebounceMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->collapsePendingReadFields:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->collapsePendingReadFields:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadSamplingRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->syncFailedReadSamplingRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->readyReadSamplingRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enablePendingReadDebounce:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadDebounceMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->collapsePendingReadFields:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PNSDataVesselConfig(enableAccuracyTrack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingReadSamplingRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadSamplingRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", syncFailedReadSamplingRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->syncFailedReadSamplingRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", readyReadSamplingRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->readyReadSamplingRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", enablePendingReadDebounce="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enablePendingReadDebounce:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingReadDebounceMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadDebounceMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collapsePendingReadFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->collapsePendingReadFields:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
