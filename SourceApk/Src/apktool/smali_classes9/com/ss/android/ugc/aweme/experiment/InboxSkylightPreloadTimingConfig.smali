.class public final Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheInitDelaySeconds:J
    .annotation runtime LX/03EW;
        value = "cache_init_delay_seconds"
    .end annotation
.end field

.field public final requestDelaySeconds:J
    .annotation runtime LX/03EW;
        value = "request_delay_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0xa

    const-wide/16 v0, 0x5

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingConfig;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingConfig;->cacheInitDelaySeconds:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingConfig;->requestDelaySeconds:J

    return-void
.end method
