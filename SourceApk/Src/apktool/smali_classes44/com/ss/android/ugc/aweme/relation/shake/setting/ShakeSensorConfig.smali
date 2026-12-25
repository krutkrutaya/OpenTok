.class public final Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final directionChangeTimes:I
    .annotation runtime LX/03EW;
        value = "direction_change_times"
    .end annotation
.end field

.field public final gestureDurationMs:J
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field

.field public final gestureIntervalMs:J
    .annotation runtime LX/03EW;
        value = "shake_cooldown_ms"
    .end annotation
.end field

.field public final maxEventIntervalMs:J
    .annotation runtime LX/03EW;
        value = "max_event_interval_ms"
    .end annotation
.end field

.field public final minGestureDurationMs:J
    .annotation runtime LX/03EW;
        value = "min_duration_ms"
    .end annotation
.end field

.field public final minPeakCount:I
    .annotation runtime LX/03EW;
        value = "min_peak_count"
    .end annotation
.end field

.field public final sensorSampleRateUs:I
    .annotation runtime LX/03EW;
        value = "sensor_sample_rate_us"
    .end annotation
.end field

.field public final shakeThresholdInG:F
    .annotation runtime LX/03EW;
        value = "shake_acceleration_threshold_g"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x320

    const-wide/16 v3, 0x64

    const-wide/16 v5, 0x7d0

    const-wide/16 v7, 0x1f4

    const/4 v9, 0x2

    const/high16 v10, 0x40200000    # 2.5f

    const/4 v11, 0x3

    const/16 v12, 0x4e20

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;-><init>(JJJJIFII)V

    return-void
.end method

.method public constructor <init>(JJJJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureDurationMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minGestureDurationMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureIntervalMs:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->maxEventIntervalMs:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->directionChangeTimes:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->shakeThresholdInG:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minPeakCount:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->sensorSampleRateUs:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minGestureDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minGestureDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->maxEventIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->maxEventIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->directionChangeTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->directionChangeTimes:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->shakeThresholdInG:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->shakeThresholdInG:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minPeakCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minPeakCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->sensorSampleRateUs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->sensorSampleRateUs:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minGestureDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->maxEventIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->directionChangeTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->shakeThresholdInG:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minPeakCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->sensorSampleRateUs:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ShakeSensorConfig(gestureDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minGestureDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minGestureDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gestureIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxEventIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->maxEventIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", directionChangeTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->directionChangeTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shakeThresholdInG="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->shakeThresholdInG:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minPeakCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minPeakCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sensorSampleRateUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->sensorSampleRateUs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
