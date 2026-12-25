.class public final Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final reportBy:I
    .annotation runtime LX/03EW;
        value = "report_by"
    .end annotation
.end field

.field public final samplingBeforeCalculation:D
    .annotation runtime LX/03EW;
        value = "sampling_before_calculation"
    .end annotation
.end field

.field public final samplingBeforeReport:D
    .annotation runtime LX/03EW;
        value = "sampling_before_report"
    .end annotation
.end field

.field public final throttleInterval:I
    .annotation runtime LX/03EW;
        value = "throttle_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v2, 0x1f4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    move-object v0, p0

    move-wide v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;-><init>(ZIDDI)V

    return-void
.end method

.method public constructor <init>(ZIDDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->throttleInterval:I

    iput-wide p3, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeCalculation:D

    iput-wide p5, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeReport:D

    iput p7, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->reportBy:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->throttleInterval:I

    iget v0, p1, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->throttleInterval:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeCalculation:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeCalculation:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeReport:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeReport:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->reportBy:I

    iget v0, p1, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->reportBy:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method
