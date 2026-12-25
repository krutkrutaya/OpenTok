.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final windowDurationMs:I
    .annotation runtime LX/03EW;
        value = "window_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x3a98

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;-><init>(ZID)V

    return-void
.end method

.method public constructor <init>(ZID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->windowDurationMs:I

    iput-wide p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->sampleRate:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->windowDurationMs:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->windowDurationMs:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->sampleRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->sampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->windowDurationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->sampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CreationLooperMonitorConfig(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->windowDurationMs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->sampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
