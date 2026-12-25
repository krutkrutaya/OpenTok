.class public final Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public client_sample_rate:I
    .annotation runtime LX/03EW;
        value = "client_sample_rate"
    .end annotation
.end field

.field public collect_per_thousand_alloc:I
    .annotation runtime LX/03EW;
        value = "collect_per_thousand_alloc"
    .end annotation
.end field

.field public dump_per_thousand_collect:I
    .annotation runtime LX/03EW;
        value = "dump_per_thousand_collect"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public report_interval:I
    .annotation runtime LX/03EW;
        value = "report_interval"
    .end annotation
.end field

.field public threshold_alloc_frequency:I
    .annotation runtime LX/03EW;
        value = "threshold_alloc_frequency"
    .end annotation
.end field

.field public threshold_alloc_size:J
    .annotation runtime LX/03EW;
        value = "threshold_alloc_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;-><init>(ZIIIJII)V

    return-void
.end method

.method public constructor <init>(ZIIIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->collect_per_thousand_alloc:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->dump_per_thousand_collect:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->threshold_alloc_frequency:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->threshold_alloc_size:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->report_interval:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->client_sample_rate:I

    return-void
.end method


# virtual methods
.method public final setClient_sample_rate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->client_sample_rate:I

    return-void
.end method

.method public final setCollect_per_thousand_alloc(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->collect_per_thousand_alloc:I

    return-void
.end method

.method public final setDump_per_thousand_collect(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->dump_per_thousand_collect:I

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->enable:Z

    return-void
.end method

.method public final setReport_interval(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->report_interval:I

    return-void
.end method

.method public final setThreshold_alloc_frequency(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->threshold_alloc_frequency:I

    return-void
.end method

.method public final setThreshold_alloc_size(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/task/JavaObjectMonitorConfig;->threshold_alloc_size:J

    return-void
.end method
