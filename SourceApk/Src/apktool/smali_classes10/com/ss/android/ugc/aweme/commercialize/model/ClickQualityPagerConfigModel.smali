.class public final Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final minDistanceRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "min_distance_ratio"
    .end annotation
.end field

.field public final minVelocityRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "min_velocity_ratio"
    .end annotation
.end field

.field public final thresholdRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "threshold_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->thresholdRatio:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->minVelocityRatio:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->minDistanceRatio:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final getMinDistanceRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->minDistanceRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMinVelocityRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->minVelocityRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final getThresholdRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->thresholdRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final isValid()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->thresholdRatio:Ljava/lang/Float;

    const/4 v4, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->minVelocityRatio:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->minDistanceRatio:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
