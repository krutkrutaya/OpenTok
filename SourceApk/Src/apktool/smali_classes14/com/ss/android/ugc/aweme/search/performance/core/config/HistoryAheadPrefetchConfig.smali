.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableSmartPrefetch:I
    .annotation runtime LX/03EW;
        value = "enable_smart_prefetch"
    .end annotation
.end field

.field public final prefetchCount:I
    .annotation runtime LX/03EW;
        value = "prefetch_count"
    .end annotation
.end field

.field public final prefetchDelayTime:J
    .annotation runtime LX/03EW;
        value = "prefetch_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;->enableSmartPrefetch:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;->prefetchDelayTime:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;->prefetchCount:I

    return-void
.end method
