.class public final LX/0AyY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;)LX/0Aya;
    .locals 15

    invoke-static {p0}, LX/0AyY;->LIZIZ(Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;)LX/0Aya;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstDayConfidenceThreshold:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    float-to-double v9, v1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dailyFirstRankScoreThreshold:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1
    float-to-double v11, v1

    iget v1, v0, LX/0Aya;->LIZ:I

    iget v2, v0, LX/0Aya;->LIZIZ:I

    iget v3, v0, LX/0Aya;->LIZJ:I

    iget v4, v0, LX/0Aya;->LIZLLL:I

    iget v5, v0, LX/0Aya;->LJ:I

    iget v6, v0, LX/0Aya;->LJFF:I

    iget v7, v0, LX/0Aya;->LJI:I

    iget v8, v0, LX/0Aya;->LJII:I

    iget v13, v0, LX/0Aya;->LJIIJ:I

    iget v14, v0, LX/0Aya;->LJIIJJI:I

    iget p0, v0, LX/0Aya;->LJIIL:I

    new-instance v0, LX/0Aya;

    invoke-direct/range {v0 .. v15}, LX/0Aya;-><init>(IIIIIIIIDDIII)V

    return-object v0

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;)LX/0Aya;
    .locals 17

    new-instance v2, LX/0Aya;

    move-object/from16 v0, p0

    iget v3, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->predictionHorizonHours:I

    iget v5, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    iget v6, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->candidateStepMinutes:I

    iget v7, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekdaySampleDays:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->weekendSampleDays:I

    iget v9, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minObservedDays:I

    iget v10, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minSupportDays:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->dayConfidenceThreshold:F

    float-to-double v11, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->rankScoreThreshold:F

    float-to-double v13, v1

    iget v15, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minGapFromNowMinutes:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->minPredictionIntervalMinutes:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    move/from16 p0, v0

    move/from16 v16, v1

    invoke-direct/range {v2 .. v17}, LX/0Aya;-><init>(IIIIIIIIDDIII)V

    return-object v2
.end method
