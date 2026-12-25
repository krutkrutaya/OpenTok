.class public final Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomMaskAlpha:F
    .annotation runtime LX/03EW;
        value = "bottom_mask_alpha"
    .end annotation
.end field

.field public final bottomMaskHeight:F
    .annotation runtime LX/03EW;
        value = "bottom_mask_height"
    .end annotation
.end field

.field public final contrastThreshold:F
    .annotation runtime LX/03EW;
        value = "contrast_threshold"
    .end annotation
.end field

.field public final enableBottomMask:Z
    .annotation runtime LX/03EW;
        value = "enable_bottom_mask"
    .end annotation
.end field

.field public final enableTopMask:Z
    .annotation runtime LX/03EW;
        value = "enable_top_mask"
    .end annotation
.end field

.field public final minLuminance:F
    .annotation runtime LX/03EW;
        value = "min_luminance"
    .end annotation
.end field

.field public final topMaskAlpha:F
    .annotation runtime LX/03EW;
        value = "top_mask_alpha"
    .end annotation
.end field

.field public final topMaskHeight:F
    .annotation runtime LX/03EW;
        value = "top_mask_height"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "live_stream_mask_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/high16 v2, 0x438d0000    # 282.0f

    const/high16 v3, 0x43080000    # 136.0f

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/high16 v8, 0x40900000    # 4.5f

    const v9, 0x3e8f5c29    # 0.28f

    move-object v0, p0

    move v5, v4

    move v7, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;-><init>(IFFZZFFFF)V

    return-void
.end method

.method public constructor <init>(IFFZZFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskHeight:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskHeight:F

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableTopMask:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableBottomMask:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskAlpha:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskAlpha:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->contrastThreshold:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->minLuminance:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskHeight:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskHeight:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskHeight:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskHeight:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableTopMask:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableTopMask:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableBottomMask:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableBottomMask:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskAlpha:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskAlpha:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->contrastThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->contrastThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->minLuminance:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->minLuminance:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskHeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskHeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableTopMask:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableBottomMask:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->contrastThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->minLuminance:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewStreamMaskConfig(version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMaskHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskHeight:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topMaskHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskHeight:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableTopMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableTopMask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBottomMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableBottomMask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topMaskAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMaskAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contrastThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->contrastThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minLuminance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->minLuminance:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
