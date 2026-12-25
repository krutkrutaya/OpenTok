.class public final Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downgradeCleanCount:I
    .annotation runtime LX/03EW;
        value = "downgrade_clean_count"
    .end annotation
.end field

.field public final downgradeMaxUnwantedRate:D
    .annotation runtime LX/03EW;
        value = "downgrade_max_unwanted_rate"
    .end annotation
.end field

.field public final downgradeMinSampleCount:I
    .annotation runtime LX/03EW;
        value = "downgrade_min_sample_count"
    .end annotation
.end field

.field public final downgradeWindowDays:J
    .annotation runtime LX/03EW;
        value = "downgrade_window_days"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxTierChangePerDay:I
    .annotation runtime LX/03EW;
        value = "max_tier_change_per_day"
    .end annotation
.end field

.field public final regretWindowSec:J
    .annotation runtime LX/03EW;
        value = "regret_window_sec"
    .end annotation
.end field

.field public final tierGuardedAnimMs:J
    .annotation runtime LX/03EW;
        value = "tier_guarded_anim_ms"
    .end annotation
.end field

.field public final tierGuardedThreshold:D
    .annotation runtime LX/03EW;
        value = "tier_guarded_threshold"
    .end annotation
.end field

.field public final tierNormalAnimMs:J
    .annotation runtime LX/03EW;
        value = "tier_normal_anim_ms"
    .end annotation
.end field

.field public final tierNormalThreshold:D
    .annotation runtime LX/03EW;
        value = "tier_normal_threshold"
    .end annotation
.end field

.field public final tierTurboAnimMs:J
    .annotation runtime LX/03EW;
        value = "tier_turbo_anim_ms"
    .end annotation
.end field

.field public final tierTurboThreshold:D
    .annotation runtime LX/03EW;
        value = "tier_turbo_threshold"
    .end annotation
.end field

.field public final upgradeCooldownDays:J
    .annotation runtime LX/03EW;
        value = "upgrade_cooldown_days"
    .end annotation
.end field

.field public final upgradeMinSampleCount:I
    .annotation runtime LX/03EW;
        value = "upgrade_min_sample_count"
    .end annotation
.end field

.field public final upgradeMinUnwantedCount:I
    .annotation runtime LX/03EW;
        value = "upgrade_min_unwanted_count"
    .end annotation
.end field

.field public final upgradeUnwantedRate:D
    .annotation runtime LX/03EW;
        value = "upgrade_unwanted_rate"
    .end annotation
.end field

.field public final upgradeWindowDays:J
    .annotation runtime LX/03EW;
        value = "upgrade_window_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 31

    const/4 v1, 0x0

    const-wide/16 v2, 0x1e

    const-wide/16 v4, 0x3

    const-wide v8, 0x3fd3333333333333L    # 0.3

    const/4 v10, 0x5

    const/4 v11, 0x2

    const-wide v12, 0x3fc999999999999aL    # 0.2

    const/4 v15, 0x3

    const/16 v18, 0x1

    const-wide/16 v19, 0x384

    const-wide v21, 0x3fe6666666666666L    # 0.7

    const-wide/16 v23, 0x578

    const-wide/16 v27, 0x708

    const-wide v29, 0x3fee666666666666L    # 0.95

    move-object/from16 v0, p0

    move-wide v6, v4

    move v14, v10

    move-wide/from16 v16, v4

    move-wide/from16 v25, v21

    invoke-direct/range {v0 .. v30}, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;-><init>(ZJJJDIIDIIJIJDJDJD)V

    return-void
.end method

.method public constructor <init>(ZJJJDIIDIIJIJDJDJD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->regretWindowSec:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeWindowDays:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeWindowDays:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeUnwantedRate:D

    iput p10, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinSampleCount:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinUnwantedCount:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMaxUnwantedRate:D

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMinSampleCount:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeCleanCount:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeCooldownDays:J

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->maxTierChangePerDay:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboAnimMs:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboThreshold:D

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalAnimMs:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalThreshold:D

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedAnimMs:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedThreshold:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->regretWindowSec:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->regretWindowSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeWindowDays:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeWindowDays:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeWindowDays:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeWindowDays:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeUnwantedRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeUnwantedRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinSampleCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinSampleCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinUnwantedCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinUnwantedCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMaxUnwantedRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMaxUnwantedRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMinSampleCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMinSampleCount:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeCleanCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeCleanCount:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeCooldownDays:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeCooldownDays:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->maxTierChangePerDay:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->maxTierChangePerDay:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboAnimMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboAnimMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboThreshold:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalAnimMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalAnimMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalThreshold:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedAnimMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedAnimMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedThreshold:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->regretWindowSec:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeWindowDays:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeWindowDays:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeUnwantedRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinSampleCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinUnwantedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMaxUnwantedRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMinSampleCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeCleanCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeCooldownDays:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->maxTierChangePerDay:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboAnimMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboThreshold:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalAnimMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalThreshold:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedAnimMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedThreshold:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UpvoteLongPressAdaptiveTierConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", regretWindowSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->regretWindowSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", upgradeWindowDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeWindowDays:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downgradeWindowDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeWindowDays:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", upgradeUnwantedRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeUnwantedRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", upgradeMinSampleCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinSampleCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upgradeMinUnwantedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeMinUnwantedCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downgradeMaxUnwantedRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMaxUnwantedRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downgradeMinSampleCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeMinSampleCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downgradeCleanCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->downgradeCleanCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upgradeCooldownDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->upgradeCooldownDays:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxTierChangePerDay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->maxTierChangePerDay:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tierTurboAnimMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboAnimMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tierTurboThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", tierNormalAnimMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalAnimMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tierNormalThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", tierGuardedAnimMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedAnimMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tierGuardedThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
