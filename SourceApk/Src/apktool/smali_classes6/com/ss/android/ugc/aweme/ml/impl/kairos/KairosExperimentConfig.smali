.class public final Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final candidateStepMinutes:I
    .annotation runtime LX/03EW;
        value = "candidate_step_minutes"
    .end annotation
.end field

.field public final dailyFirstDayConfidenceThreshold:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "daily_first_day_confidence_threshold"
    .end annotation
.end field

.field public final dailyFirstRankScoreThreshold:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "daily_first_rank_score_threshold"
    .end annotation
.end field

.field public final dayConfidenceThreshold:F
    .annotation runtime LX/03EW;
        value = "day_confidence_threshold"
    .end annotation
.end field

.field public final historyRetentionDays:I
    .annotation runtime LX/03EW;
        value = "history_retention_days"
    .end annotation
.end field

.field public final maxPredictionCount:I
    .annotation runtime LX/03EW;
        value = "max_prediction_count"
    .end annotation
.end field

.field public final minGapFromNowMinutes:I
    .annotation runtime LX/03EW;
        value = "min_gap_from_now_minutes"
    .end annotation
.end field

.field public final minObservedDays:I
    .annotation runtime LX/03EW;
        value = "min_observed_days"
    .end annotation
.end field

.field public final minPredictionIntervalMinutes:I
    .annotation runtime LX/03EW;
        value = "min_prediction_interval_minutes"
    .end annotation
.end field

.field public final minSupportDays:I
    .annotation runtime LX/03EW;
        value = "min_support_days"
    .end annotation
.end field

.field public final predictionHorizonHours:I
    .annotation runtime LX/03EW;
        value = "prediction_horizon_hours"
    .end annotation
.end field

.field public final rankScoreThreshold:F
    .annotation runtime LX/03EW;
        value = "rank_score_threshold"
    .end annotation
.end field

.field public final trackingSampleRate:F
    .annotation runtime LX/03EW;
        value = "tracking_sample_rate"
    .end annotation
.end field

.field public final weekdaySampleDays:I
    .annotation runtime LX/03EW;
        value = "weekday_sample_days"
    .end annotation
.end field

.field public final weekendSampleDays:I
    .annotation runtime LX/03EW;
        value = "weekend_sample_days"
    .end annotation
.end field

.field public final windowSpanMinutes:I
    .annotation runtime LX/03EW;
        value = "window_span_minutes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v12, 0x0

    const v1, 0x3c23d70a    # 0.01f

    const/16 v2, 0x2a

    const/16 v3, 0x18

    const/16 v4, 0x3c

    const/16 v5, 0x1e

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const v10, 0x3ecccccd    # 0.4f

    const/16 v14, 0x14

    const/16 v15, 0x78

    const/16 v16, 0x3

    move-object/from16 v0, p0

    move v11, v10

    move-object v13, v12

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;-><init>(FIIIIIIIIFFLjava/lang/Float;Ljava/lang/Float;III)V

    return-void
.end method

.method public constructor <init>(FIIIIIIIIFFLjava/lang/Float;Ljava/lang/Float;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->predictionHorizonHours:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->candidateStepMinutes:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekdaySampleDays:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekendSampleDays:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minObservedDays:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minSupportDays:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstDayConfidenceThreshold:Ljava/lang/Float;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstRankScoreThreshold:Ljava/lang/Float;

    iput p14, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minGapFromNowMinutes:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minPredictionIntervalMinutes:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    return-void
.end method


# virtual methods
.method public final copy(FIIIIIIIIFFLjava/lang/Float;Ljava/lang/Float;III)Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;-><init>(FIIIIIIIIFFLjava/lang/Float;Ljava/lang/Float;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->predictionHorizonHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->predictionHorizonHours:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->candidateStepMinutes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->candidateStepMinutes:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekdaySampleDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekdaySampleDays:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekendSampleDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekendSampleDays:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minObservedDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minObservedDays:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minSupportDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minSupportDays:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstDayConfidenceThreshold:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstDayConfidenceThreshold:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstRankScoreThreshold:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstRankScoreThreshold:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minGapFromNowMinutes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minGapFromNowMinutes:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minPredictionIntervalMinutes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minPredictionIntervalMinutes:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->predictionHorizonHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->candidateStepMinutes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekdaySampleDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekendSampleDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minObservedDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minSupportDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstDayConfidenceThreshold:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstRankScoreThreshold:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minGapFromNowMinutes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minPredictionIntervalMinutes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KairosExperimentConfig(trackingSampleRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", historyRetentionDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", predictionHorizonHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->predictionHorizonHours:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowSpanMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidateStepMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->candidateStepMinutes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weekdaySampleDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekdaySampleDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weekendSampleDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekendSampleDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minObservedDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minObservedDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minSupportDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minSupportDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dayConfidenceThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rankScoreThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dailyFirstDayConfidenceThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstDayConfidenceThreshold:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dailyFirstRankScoreThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstRankScoreThreshold:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minGapFromNowMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minGapFromNowMinutes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minPredictionIntervalMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minPredictionIntervalMinutes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPredictionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
