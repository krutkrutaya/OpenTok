.class public final Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public forbidReportFor3rdPage:Z
    .annotation runtime LX/03EW;
        value = "forbid_report_for_3rd_page"
    .end annotation
.end field

.field public reportInterceptSampleRate:D
    .annotation runtime LX/03EW;
        value = "report_intercept_sample_rate"
    .end annotation
.end field

.field public reportSampleRate:D
    .annotation runtime LX/03EW;
        value = "report_sample_rate"
    .end annotation
.end field

.field public useNewArch:Z
    .annotation runtime LX/03EW;
        value = "use_new_arch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;-><init>(DDZZ)V

    return-void
.end method

.method public constructor <init>(DDZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    iput-wide p3, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    iput-boolean p6, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->forbidReportFor3rdPage:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    iget-wide v2, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->reportInterceptSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->useNewArch:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->forbidReportFor3rdPage:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->forbidReportFor3rdPage:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v5
.end method
