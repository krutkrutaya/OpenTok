.class public final LHybridABApiRetrySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayMs:J
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public final disableRetryWhenNetworkChange:Z
    .annotation runtime LX/03EW;
        value = "disable_retry_when_network_change"
    .end annotation
.end field

.field public final enableRetry:Z
    .annotation runtime LX/03EW;
        value = "enable_retry"
    .end annotation
.end field

.field public final enableWhenNetworkChange:Z
    .annotation runtime LX/03EW;
        value = "enable_when_network_change"
    .end annotation
.end field

.field public final maxRetryTimes:I
    .annotation runtime LX/03EW;
        value = "max_retry_times"
    .end annotation
.end field

.field public final maxTimesWhenNetworkChange:I
    .annotation runtime LX/03EW;
        value = "max_times_when_network_change"
    .end annotation
.end field

.field public final requestAfterBootFinish:Z
    .annotation runtime LX/03EW;
        value = "request_after_boot_finish"
    .end annotation
.end field

.field public final retryIntervalMs:J
    .annotation runtime LX/03EW;
        value = "retry_interval_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-wide/16 v3, 0x5dc

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v7, v1

    move v8, v2

    move v9, v1

    invoke-direct/range {v0 .. v10}, LHybridABApiRetrySetting;-><init>(ZIJJZIZZ)V

    return-void
.end method

.method public constructor <init>(ZIJJZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LHybridABApiRetrySetting;->enableRetry:Z

    iput p2, p0, LHybridABApiRetrySetting;->maxRetryTimes:I

    iput-wide p3, p0, LHybridABApiRetrySetting;->retryIntervalMs:J

    iput-wide p5, p0, LHybridABApiRetrySetting;->delayMs:J

    iput-boolean p7, p0, LHybridABApiRetrySetting;->enableWhenNetworkChange:Z

    iput p8, p0, LHybridABApiRetrySetting;->maxTimesWhenNetworkChange:I

    iput-boolean p9, p0, LHybridABApiRetrySetting;->disableRetryWhenNetworkChange:Z

    iput-boolean p10, p0, LHybridABApiRetrySetting;->requestAfterBootFinish:Z

    return-void
.end method
