.class public final Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downgradeEnable:Z
    .annotation runtime LX/03EW;
        value = "downgrade_enable"
    .end annotation
.end field

.field public final highTemp:F
    .annotation runtime LX/03EW;
        value = "high_temp"
    .end annotation
.end field

.field public final highTierEnable:Z
    .annotation runtime LX/03EW;
        value = "high_tier_enable"
    .end annotation
.end field

.field public final hysteresis:F
    .annotation runtime LX/03EW;
        value = "hysteresis"
    .end annotation
.end field

.field public final warnTemp:F
    .annotation runtime LX/03EW;
        value = "warn_temp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x42140000    # 37.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;-><init>(ZFFFZ)V

    return-void
.end method

.method public constructor <init>(ZFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->downgradeEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->warnTemp:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTemp:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->hysteresis:F

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTierEnable:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->warnTemp:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v5, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTemp:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->hysteresis:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v4, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->warnTemp:F

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTemp:F

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->hysteresis:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    sub-float/2addr v2, v4

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method
