.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockingCountdownTime:I
    .annotation runtime LX/03EW;
        value = "blocking_countdown_time"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final noClickCooldownMs:J
    .annotation runtime LX/03EW;
        value = "no_click_cooldown_ms"
    .end annotation
.end field

.field public final noClickCooldownTriggerCount:I
    .annotation runtime LX/03EW;
        value = "no_click_cooldown_trigger_count"
    .end annotation
.end field

.field public final notInterestCooldownThresholdMs:J
    .annotation runtime LX/03EW;
        value = "not_interest_cooldown_ms"
    .end annotation
.end field

.field public final sessionShowLimit:I
    .annotation runtime LX/03EW;
        value = "session_show_limit"
    .end annotation
.end field

.field public final timeWindowMs:J
    .annotation runtime LX/03EW;
        value = "time_window_ms"
    .end annotation
.end field

.field public final timeWindowShowLimit:I
    .annotation runtime LX/03EW;
        value = "time_window_show_limit"
    .end annotation
.end field

.field public final triggerVideoCount:I
    .annotation runtime LX/03EW;
        value = "trigger_video_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v12, 0x5

    move-object v0, p0

    move v2, v1

    move v6, v1

    move v7, v1

    move-wide v8, v4

    move-wide v10, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;-><init>(ZIIJIIJJI)V

    return-void
.end method

.method public constructor <init>(ZIIJIIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->triggerVideoCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->sessionShowLimit:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowShowLimit:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownTriggerCount:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownMs:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->notInterestCooldownThresholdMs:J

    iput p12, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->blockingCountdownTime:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->triggerVideoCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->triggerVideoCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->sessionShowLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->sessionShowLimit:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowShowLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowShowLimit:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownTriggerCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownTriggerCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->notInterestCooldownThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->notInterestCooldownThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->blockingCountdownTime:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->blockingCountdownTime:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->triggerVideoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->sessionShowLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowShowLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownTriggerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->notInterestCooldownThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->blockingCountdownTime:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PineDramaLynxCardInsertConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerVideoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->triggerVideoCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionShowLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->sessionShowLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeWindowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeWindowShowLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowShowLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", noClickCooldownTriggerCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownTriggerCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", noClickCooldownMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", notInterestCooldownThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->notInterestCooldownThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blockingCountdownTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->blockingCountdownTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
