.class public final Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exitCooldownDays:I
    .annotation runtime LX/03EW;
        value = "exit_cooldown_days"
    .end annotation
.end field

.field public final localActiveMinDays:I
    .annotation runtime LX/03EW;
        value = "local_active_min_days"
    .end annotation
.end field

.field public final localActiveRecomputeIntervalDays:I
    .annotation runtime LX/03EW;
        value = "local_active_recompute_interval_days"
    .end annotation
.end field

.field public final localActiveTopN:I
    .annotation runtime LX/03EW;
        value = "local_active_top_n"
    .end annotation
.end field

.field public final preScheduleUnwatchedThreshold:I
    .annotation runtime LX/03EW;
        value = "pre_schedule_unwatched_threshold"
    .end annotation
.end field

.field public final pushDelayMs:J
    .annotation runtime LX/03EW;
        value = "push_delay_ms"
    .end annotation
.end field

.field public final strategy1BadSignalDurationSec:I
    .annotation runtime LX/03EW;
        value = "strategy1_bad_signal_duration_sec"
    .end annotation
.end field

.field public final strategy1BadSignalWindowSec:I
    .annotation runtime LX/03EW;
        value = "strategy1_bad_signal_window_sec"
    .end annotation
.end field

.field public final strategy2SignalWindowSec:I
    .annotation runtime LX/03EW;
        value = "strategy2_signal_window_sec"
    .end annotation
.end field

.field public final strategy3HeartbeatIntervalMs:J
    .annotation runtime LX/03EW;
        value = "strategy3_heartbeat_interval_ms"
    .end annotation
.end field

.field public final strategy3InactiveMinutes:I
    .annotation runtime LX/03EW;
        value = "strategy3_inactive_minutes"
    .end annotation
.end field

.field public final strategy3MinCheckIntervalMin:I
    .annotation runtime LX/03EW;
        value = "strategy3_min_check_interval_min"
    .end annotation
.end field

.field public final timeoutNoClickHours:I
    .annotation runtime LX/03EW;
        value = "timeout_no_click_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const-wide/16 v2, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int v5, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x18

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    long-to-int v8, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    const/16 v3, 0xb4

    const/4 v4, 0x3

    const-wide/16 v6, 0x1388

    const/16 v9, 0x14

    const/16 v10, 0x18

    const/4 v13, 0x7

    const/4 v14, 0x5

    const/16 v17, 0x1e

    move-object/from16 v2, p0

    move v15, v4

    move/from16 v16, v14

    invoke-direct/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;-><init>(IIIJIIIJIIIII)V

    return-void
.end method

.method public constructor <init>(IIIJIIIJIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalWindowSec:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalDurationSec:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy2SignalWindowSec:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->pushDelayMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3InactiveMinutes:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->preScheduleUnwatchedThreshold:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->timeoutNoClickHours:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3HeartbeatIntervalMs:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveRecomputeIntervalDays:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveMinDays:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveTopN:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3MinCheckIntervalMin:I

    iput p15, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalWindowSec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalWindowSec:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalDurationSec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalDurationSec:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy2SignalWindowSec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy2SignalWindowSec:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->pushDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->pushDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3InactiveMinutes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3InactiveMinutes:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->preScheduleUnwatchedThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->preScheduleUnwatchedThreshold:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->timeoutNoClickHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->timeoutNoClickHours:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3HeartbeatIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3HeartbeatIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveRecomputeIntervalDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveRecomputeIntervalDays:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveMinDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveMinDays:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveTopN:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveTopN:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3MinCheckIntervalMin:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3MinCheckIntervalMin:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalWindowSec:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalDurationSec:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy2SignalWindowSec:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->pushDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3InactiveMinutes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->preScheduleUnwatchedThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->timeoutNoClickHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3HeartbeatIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveRecomputeIntervalDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveMinDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveTopN:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3MinCheckIntervalMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OfflinePushSettingsValue(strategy1BadSignalWindowSec="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalWindowSec:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy1BadSignalDurationSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalDurationSec:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy2SignalWindowSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy2SignalWindowSec:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pushDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->pushDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", strategy3InactiveMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3InactiveMinutes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preScheduleUnwatchedThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->preScheduleUnwatchedThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutNoClickHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->timeoutNoClickHours:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy3HeartbeatIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3HeartbeatIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localActiveRecomputeIntervalDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveRecomputeIntervalDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localActiveMinDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveMinDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localActiveTopN="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->localActiveTopN:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy3MinCheckIntervalMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3MinCheckIntervalMin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitCooldownDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
