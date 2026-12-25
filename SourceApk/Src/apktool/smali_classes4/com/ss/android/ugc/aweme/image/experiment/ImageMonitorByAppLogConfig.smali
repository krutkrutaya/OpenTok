.class public final Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableReportByApplog:Z
    .annotation runtime LX/03EW;
        value = "enable_report_by_applog"
    .end annotation
.end field

.field public final imageMonitorAppLog:Z
    .annotation runtime LX/03EW;
        value = "image_monitor_applog"
    .end annotation
.end field

.field public final imageMonitorAppLogSampleRate:F
    .annotation runtime LX/03EW;
        value = "image_monitor_applog_sample_rate"
    .end annotation
.end field

.field public final imageMonitorErrorAppLog:Z
    .annotation runtime LX/03EW;
        value = "image_monitor_error_applog"
    .end annotation
.end field

.field public final imageMonitorErrorSampleRate:F
    .annotation runtime LX/03EW;
        value = "image_monitor_error_applog_sample_rate"
    .end annotation
.end field

.field public final imageMonitorExceedLimitAppLog:Z
    .annotation runtime LX/03EW;
        value = "image_monitor_exceed_limit_applog"
    .end annotation
.end field

.field public final imageMonitorExceedLimitAppLogSampleRate:F
    .annotation runtime LX/03EW;
        value = "image_monitor_exceed_limit_applog_sample_rate"
    .end annotation
.end field

.field public final imageMonitorSampleRateByDid:Z
    .annotation runtime LX/03EW;
        value = "image_sample_rate_by_did"
    .end annotation
.end field

.field public final imageSensibleMonitorApplog:Z
    .annotation runtime LX/03EW;
        value = "image_sensible_monitor_applog"
    .end annotation
.end field

.field public final imageSensibleMonitorApplogSampleRate:F
    .annotation runtime LX/03EW;
        value = "image_sensible_monitor_applog_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v3

    move v6, v1

    move v7, v3

    move v8, v1

    move v9, v3

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;-><init>(ZZFZFZFZFZ)V

    return-void
.end method

.method public constructor <init>(ZZFZFZFZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->enableReportByApplog:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorAppLog:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorAppLogSampleRate:F

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorErrorAppLog:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorErrorSampleRate:F

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorExceedLimitAppLog:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorExceedLimitAppLogSampleRate:F

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageSensibleMonitorApplog:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageSensibleMonitorApplogSampleRate:F

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorSampleRateByDid:Z

    return-void
.end method
