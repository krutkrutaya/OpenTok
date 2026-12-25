.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoModeNewPinchConfig"
.end annotation


# instance fields
.field public final clearModeEnterThreshold:F
    .annotation runtime LX/03EW;
        value = "clear_mode_enter_threshold"
    .end annotation
.end field

.field public final clearModeExitThreshold:F
    .annotation runtime LX/03EW;
        value = "clear_mode_exit_threshold"
    .end annotation
.end field

.field public final newPinchInteractiveScaleMax:F
    .annotation runtime LX/03EW;
        value = "new_pinch_interactive_scale_max"
    .end annotation
.end field

.field public final newPinchScaleMax:F
    .annotation runtime LX/03EW;
        value = "new_pinch_scale_max"
    .end annotation
.end field

.field public final newPinchScaleMin:F
    .annotation runtime LX/03EW;
        value = "new_pinch_scale_min"
    .end annotation
.end field

.field public final zoomFixedDirectExitThreshold:F
    .annotation runtime LX/03EW;
        value = "zoom_fixed_direct_exit_threshold"
    .end annotation
.end field

.field public final zoomFixedEnterThreshold:F
    .annotation runtime LX/03EW;
        value = "zoom_fixed_enter_threshold"
    .end annotation
.end field

.field public final zoomFixedExitThreshold:F
    .annotation runtime LX/03EW;
        value = "zoom_fixed_exit_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x3f8ccccd    # 1.1f

    const v6, 0x3f666666    # 0.9f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f266666    # 0.65f

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;-><init>(FFFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMin:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMax:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchInteractiveScaleMax:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeEnterThreshold:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedEnterThreshold:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMin:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMin:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMax:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMax:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchInteractiveScaleMax:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchInteractiveScaleMax:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeEnterThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeEnterThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedEnterThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedEnterThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMin:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMax:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchInteractiveScaleMax:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeEnterThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedEnterThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoModeNewPinchConfig(newPinchScaleMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMin:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", newPinchScaleMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMax:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", newPinchInteractiveScaleMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchInteractiveScaleMax:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clearModeEnterThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeEnterThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", zoomFixedEnterThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedEnterThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clearModeExitThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", zoomFixedExitThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", zoomFixedDirectExitThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
