.class public final Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final negativeExponent:F
    .annotation runtime LX/03EW;
        value = "negative_exponent"
    .end annotation
.end field

.field public final negativeMaxEv:F
    .annotation runtime LX/03EW;
        value = "negative_max_ev"
    .end annotation
.end field

.field public final positiveExponent:F
    .annotation runtime LX/03EW;
        value = "positive_exponent"
    .end annotation
.end field

.field public final positiveMaxEv:F
    .annotation runtime LX/03EW;
        value = "positive_max_ev"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {p0, v1, v1, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveMaxEv:F

    iput p2, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeMaxEv:F

    iput p3, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveExponent:F

    iput p4, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeExponent:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;

    iget v1, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveMaxEv:F

    iget v0, p1, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveMaxEv:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeMaxEv:F

    iget v0, p1, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeMaxEv:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveExponent:F

    iget v0, p1, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveExponent:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeExponent:F

    iget v0, p1, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeExponent:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveMaxEv:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeMaxEv:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveExponent:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeExponent:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraFocusExposureConfig(positiveMaxEv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveMaxEv:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", negativeMaxEv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeMaxEv:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", positiveExponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveExponent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", negativeExponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeExponent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
