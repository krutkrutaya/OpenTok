.class public final Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dryRun:Z
    .annotation runtime LX/03EW;
        value = "dry_run"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableDrain:Z
    .annotation runtime LX/03EW;
        value = "enable_drain"
    .end annotation
.end field

.field public enableLog:Z
    .annotation runtime LX/03EW;
        value = "enable_log"
    .end annotation
.end field

.field public enableLogcat:Z
    .annotation runtime LX/03EW;
        value = "enable_logcat"
    .end annotation
.end field

.field public mainThreadStuckThresholdMs:J
    .annotation runtime LX/03EW;
        value = "main_thread_stuck_threshold_ms"
    .end annotation
.end field

.field public mainThreadTimerIntervalMs:J
    .annotation runtime LX/03EW;
        value = "main_thread_timer_interval_ms"
    .end annotation
.end field

.field public timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field

.field public timerIntervalMs:J
    .annotation runtime LX/03EW;
        value = "timer_interval_ms"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x9c4

    const-wide/16 v11, 0x2710

    move-object v0, p0

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-wide v13, v3

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;-><init>(ZIJJZZZZJJ)V

    return-void
.end method

.method public constructor <init>(ZIJJZZZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->type:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLog:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->type:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLog:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLog:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLog:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final setDryRun(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    return-void
.end method

.method public final setEnableDrain(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    return-void
.end method

.method public final setEnableLog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLog:Z

    return-void
.end method

.method public final setEnableLogcat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    return-void
.end method

.method public final setMainThreadStuckThresholdMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J

    return-void
.end method

.method public final setMainThreadTimerIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    return-void
.end method

.method public final setTimeoutMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    return-void
.end method

.method public final setTimerIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->type:I

    return-void
.end method

.method public final toMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "timer_interval_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "timeout_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_drain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_logcat"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dry_run"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_thread_stuck_threshold_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_thread_timer_interval_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "InputAnrOptParams(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timerIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableDrain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLog="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLog:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLogcat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dryRun="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainThreadStuckThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mainThreadTimerIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
