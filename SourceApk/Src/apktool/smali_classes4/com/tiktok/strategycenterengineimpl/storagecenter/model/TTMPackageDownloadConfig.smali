.class public final Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;


# instance fields
.field public final pspPackageDownloadMaxWaitingTime:I
    .annotation runtime LX/03EW;
        value = "psp_package_download_first_attempt_max_waiting_time"
    .end annotation
.end field

.field public final pspPackageDownloadRetryDelays:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "psp_package_download_retry_delays_seconds"
    .end annotation
.end field

.field public final pspPackageProactiveDownload:Z
    .annotation runtime LX/03EW;
        value = "psp_package_proactive_download_enable"
    .end annotation
.end field

.field public final pspPackageReportSamplingRate:D
    .annotation runtime LX/03EW;
        value = "psp_package_metrics_report_sampling_rate"
    .end annotation
.end field

.field public final pspPackageUrlDownload:Z
    .annotation runtime LX/03EW;
        value = "psp_package_url_download_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v2, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    new-instance v5, Lcom/google/gson/h;

    invoke-direct {v5}, Lcom/google/gson/h;-><init>()V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move v4, v3

    invoke-direct/range {v2 .. v8}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;-><init>(ZZLcom/google/gson/h;ID)V

    sput-object v2, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    const/16 v4, 0xa

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;-><init>(ZZLcom/google/gson/h;ID)V

    return-void
.end method

.method public constructor <init>(ZZLcom/google/gson/h;ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    iput-boolean p2, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageProactiveDownload:Z

    iput-object p3, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadRetryDelays:Lcom/google/gson/h;

    iput p4, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadMaxWaitingTime:I

    iput-wide p5, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageReportSamplingRate:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    iget-boolean v1, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    iget-boolean v0, p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageProactiveDownload:Z

    iget-boolean v0, p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageProactiveDownload:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadRetryDelays:Lcom/google/gson/h;

    iget-object v0, p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadRetryDelays:Lcom/google/gson/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadMaxWaitingTime:I

    iget v0, p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadMaxWaitingTime:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageReportSamplingRate:D

    iget-wide v0, p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageReportSamplingRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageProactiveDownload:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadRetryDelays:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadMaxWaitingTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageReportSamplingRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TTMPackageDownloadConfig(pspPackageUrlDownload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pspPackageProactiveDownload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageProactiveDownload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pspPackageDownloadRetryDelays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadRetryDelays:Lcom/google/gson/h;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pspPackageDownloadMaxWaitingTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadMaxWaitingTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pspPackageReportSamplingRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageReportSamplingRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
