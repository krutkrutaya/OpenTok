.class public final Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1FSe;


# instance fields
.field public final enableDebugAlog:Z
    .annotation runtime LX/03EW;
        value = "enable_debug_alog"
    .end annotation
.end field

.field public final scoreHistBins:I
    .annotation runtime LX/03EW;
        value = "score_hist_bins"
    .end annotation
.end field

.field public final sessionEnable:Z
    .annotation runtime LX/03EW;
        value = "session_enable"
    .end annotation
.end field

.field public final sessionPeriodicFlushMs:J
    .annotation runtime LX/03EW;
        value = "session_periodic_flush_ms"
    .end annotation
.end field

.field public final snapshotEnable:Z
    .annotation runtime LX/03EW;
        value = "snapshot_enable"
    .end annotation
.end field

.field public final snapshotMinIntervalMs:J
    .annotation runtime LX/03EW;
        value = "snapshot_min_interval_ms"
    .end annotation
.end field

.field public final snapshotSampleRate:D
    .annotation runtime LX/03EW;
        value = "snapshot_sample_rate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FSe;

    invoke-direct {v0}, LX/1FSe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->Companion:LX/1FSe;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/32 v2, 0x493e0

    const/16 v4, 0x14

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x7530

    move-object v0, p0

    move v5, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;-><init>(ZJIZDJZ)V

    return-void
.end method

.method public constructor <init>(ZJIZDJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->scoreHistBins:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotEnable:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotSampleRate:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotMinIntervalMs:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->enableDebugAlog:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->scoreHistBins:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->scoreHistBins:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotEnable:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotSampleRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotMinIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotMinIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->enableDebugAlog:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->enableDebugAlog:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->scoreHistBins:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotMinIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->enableDebugAlog:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LoadSceneTelemetrySettings(sessionEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionPeriodicFlushMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scoreHistBins="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->scoreHistBins:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotMinIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotMinIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableDebugAlog="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->enableDebugAlog:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
