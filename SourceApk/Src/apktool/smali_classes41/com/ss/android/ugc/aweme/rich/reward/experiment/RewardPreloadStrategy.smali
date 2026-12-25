.class public final Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final concurrentRequestCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "concurrent_request_count"
    .end annotation
.end field

.field public final preloadDelayTimeAfterShow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_delay_time_after_show"
    .end annotation
.end field

.field public final requestInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_interval"
    .end annotation
.end field

.field public strategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->strategy:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->requestInterval:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->concurrentRequestCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->preloadDelayTimeAfterShow:Ljava/lang/Integer;

    return-void
.end method
