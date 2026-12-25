.class public final Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public asyncGateEnable:Z
    .annotation runtime LX/03EW;
        value = "async_gate_enable"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public extraDelayMs:J
    .annotation runtime LX/03EW;
        value = "extra_delay_ms"
    .end annotation
.end field

.field public jumpLiveMultiTabEnable:Z
    .annotation runtime LX/03EW;
        value = "jump_live_multi_tab_enable"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public sdkWaitTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "sdk_wait_timeout_ms"
    .end annotation
.end field

.field public windowMs:J
    .annotation runtime LX/03EW;
        value = "window_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/32 v4, 0x493e0

    const-wide/16 v6, 0x7d0

    const-wide/16 v8, 0xbb8

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;-><init>(ZZIJJJZ)V

    return-void
.end method

.method public constructor <init>(ZZIJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->asyncGateEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->enable:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->mode:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->windowMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->extraDelayMs:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->sdkWaitTimeoutMs:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->jumpLiveMultiTabEnable:Z

    return-void
.end method
