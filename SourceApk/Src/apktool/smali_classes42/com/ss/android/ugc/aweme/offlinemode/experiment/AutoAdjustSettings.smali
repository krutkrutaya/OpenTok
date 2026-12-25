.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final down_signal_ratio:F

.field public final downgrade_interval_days:I

.field public final downgrade_window_days:I

.field public final expand_adjust_ratio:F

.field public final expand_max_step:I

.field public final expand_min_step:I

.field public final heavy_signal_ratio:F

.field public final heavy_signal_threshold:I

.field public final light_signal_ratio:F

.field public final light_signal_threshold:I

.field public final max_target_count:I

.field public final min_storage_gb_for_increase:F

.field public final min_target_count:I

.field public final shrink_adjust_ratio:F

.field public final shrink_max_step:I

.field public final shrink_min_step:I

.field public final upgrade_interval_days:I

.field public final upgrade_window_days:I


# direct methods
.method public constructor <init>()V
    .locals 19

    const v1, 0x3f666666    # 0.9f

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0x14

    const/16 v5, 0x3e8

    const/4 v6, 0x7

    const/4 v7, 0x1

    const v10, 0x3e4ccccd    # 0.2f

    const/16 v12, 0x32

    const/16 v13, 0x1e

    const/high16 v18, 0x40a00000    # 5.0f

    move-object/from16 v0, p0

    move v2, v1

    move v8, v7

    move v9, v6

    move v11, v4

    move v14, v13

    move v15, v10

    move/from16 v16, v4

    move/from16 v17, v12

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;-><init>(FFFIIIIIIFIIIIFIIF)V

    return-void
.end method

.method public constructor <init>(FFFIIIIIIFIIIIFIIF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_ratio:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_ratio:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->down_signal_ratio:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_window_days:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_threshold:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_threshold:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_interval_days:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_adjust_ratio:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_min_step:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_max_step:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_window_days:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_interval_days:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_adjust_ratio:F

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_min_step:I

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_max_step:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_storage_gb_for_increase:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;

    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_ratio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_ratio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_ratio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_ratio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->down_signal_ratio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->down_signal_ratio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_window_days:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_window_days:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_threshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_threshold:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_threshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_threshold:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_interval_days:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_interval_days:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_adjust_ratio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_adjust_ratio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_min_step:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_min_step:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_max_step:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_max_step:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_window_days:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_window_days:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_interval_days:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_interval_days:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_adjust_ratio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_adjust_ratio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_min_step:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_min_step:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_max_step:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_max_step:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_storage_gb_for_increase:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_storage_gb_for_increase:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->down_signal_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_window_days:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_threshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_threshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_interval_days:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_adjust_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_min_step:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_max_step:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_window_days:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_interval_days:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_adjust_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_min_step:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_max_step:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_storage_gb_for_increase:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoAdjustSettings(heavy_signal_ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_ratio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", light_signal_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_ratio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", down_signal_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->down_signal_ratio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min_target_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max_target_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upgrade_window_days="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_window_days:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heavy_signal_threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_threshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", light_signal_threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_threshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upgrade_interval_days="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_interval_days:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expand_adjust_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_adjust_ratio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", expand_min_step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_min_step:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expand_max_step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_max_step:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downgrade_window_days="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_window_days:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downgrade_interval_days="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_interval_days:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shrink_adjust_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_adjust_ratio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shrink_min_step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_min_step:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shrink_max_step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_max_step:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", min_storage_gb_for_increase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_storage_gb_for_increase:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
