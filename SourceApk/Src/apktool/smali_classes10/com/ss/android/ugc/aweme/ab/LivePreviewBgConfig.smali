.class public final Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgDisappearDuration:J
    .annotation runtime LX/03EW;
        value = "bg_disappear_duration"
    .end annotation
.end field

.field public final enableBgAnim:Z
    .annotation runtime LX/03EW;
        value = "enable_bg_anim"
    .end annotation
.end field

.field public final enableMarginBar:Z
    .annotation runtime LX/03EW;
        value = "enable_margin_bar"
    .end annotation
.end field

.field public maxScore:F
    .annotation runtime LX/03EW;
        value = "enable_max_score"
    .end annotation
.end field

.field public minScore:F
    .annotation runtime LX/03EW;
        value = "enable_min_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;-><init>(ZFFJZ)V

    return-void
.end method

.method public constructor <init>(ZFFJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableBgAnim:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->minScore:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->maxScore:F

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->bgDisappearDuration:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableMarginBar:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableBgAnim:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableBgAnim:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->minScore:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->minScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->maxScore:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->maxScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->bgDisappearDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->bgDisappearDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableMarginBar:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableMarginBar:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableBgAnim:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->minScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->maxScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->bgDisappearDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableMarginBar:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LivePreviewBgConfig(enableBgAnim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableBgAnim:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->minScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->maxScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bgDisappearDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->bgDisappearDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableMarginBar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;->enableMarginBar:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
