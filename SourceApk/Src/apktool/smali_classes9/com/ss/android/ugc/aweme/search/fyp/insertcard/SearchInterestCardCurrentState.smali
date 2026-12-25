.class public final Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientDisableInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "client_disable_interval"
    .end annotation
.end field

.field public final currentTimeMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "current_time_millis"
    .end annotation
.end field

.field public final dislikeTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dislike_times"
    .end annotation
.end field

.field public final feedCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feed_count"
    .end annotation
.end field

.field public final lastShowTimeMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_show_time_millis"
    .end annotation
.end field

.field public final shownCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "shown_count"
    .end annotation
.end field

.field public final shownFlowIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "shown_flow_index"
    .end annotation
.end field

.field public final shownTimeMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "shown_time_millis"
    .end annotation
.end field

.field public final skipTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skip_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->feedCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->shownFlowIndex:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->skipTimes:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->dislikeTimes:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->currentTimeMillis:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->lastShowTimeMillis:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->clientDisableInterval:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->shownTimeMillis:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;->shownCount:Ljava/lang/Integer;

    return-void
.end method
