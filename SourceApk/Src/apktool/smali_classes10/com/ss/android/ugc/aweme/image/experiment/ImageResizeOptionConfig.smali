.class public final Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageMinSize:I
    .annotation runtime LX/03EW;
        value = "image_view_min_size"
    .end annotation
.end field

.field public final imageResizeHasAlpha:Z
    .annotation runtime LX/03EW;
        value = "image_resize_has_alpha"
    .end annotation
.end field

.field public final imageResizeRadio:F
    .annotation runtime LX/03EW;
        value = "image_resize_radio"
    .end annotation
.end field

.field public final imageResizeTargetRadio:F
    .annotation runtime LX/03EW;
        value = "image_resize_target_radio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x64

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;-><init>(IFZF)V

    return-void
.end method

.method public constructor <init>(IFZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageMinSize:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeRadio:F

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeHasAlpha:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeTargetRadio:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageMinSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageMinSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeRadio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeRadio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeHasAlpha:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeHasAlpha:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeTargetRadio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeTargetRadio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageMinSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeRadio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeHasAlpha:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeTargetRadio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageResizeOptionConfig(imageMinSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageMinSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageResizeRadio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeRadio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", imageResizeHasAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeHasAlpha:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageResizeTargetRadio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeTargetRadio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
