.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableLaunchJit:Z
    .annotation runtime LX/03EW;
        value = "enable_launch_jit"
    .end annotation
.end field

.field public final enableRequestJit:Z
    .annotation runtime LX/03EW;
        value = "enable_request_jit"
    .end annotation
.end field

.field public final enableScrollJit:Z
    .annotation runtime LX/03EW;
        value = "enable_scroll_jit"
    .end annotation
.end field

.field public final launchDuration:J
    .annotation runtime LX/03EW;
        value = "launch_duration"
    .end annotation
.end field

.field public final requestDuration:J
    .annotation runtime LX/03EW;
        value = "request_duration"
    .end annotation
.end field

.field public final scrollDuration:J
    .annotation runtime LX/03EW;
        value = "scroll_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;-><init>(JJJZZZ)V

    return-void
.end method

.method public constructor <init>(JJJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->requestDuration:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->scrollDuration:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->launchDuration:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->enableRequestJit:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->enableScrollJit:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->enableLaunchJit:Z

    return-void
.end method
