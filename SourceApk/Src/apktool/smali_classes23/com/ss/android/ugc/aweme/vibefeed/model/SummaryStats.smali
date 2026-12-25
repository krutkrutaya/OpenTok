.class public final Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coLikeCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "co_liked_count"
    .end annotation
.end field

.field public historyCoLikedCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "history_co_liked_count"
    .end annotation
.end field

.field public historyDaysTogether:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "history_days_together"
    .end annotation
.end field

.field public historyTimeSpentMin:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "history_time_spent_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v4, v4, v1, v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->coLikeCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyCoLikedCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyTimeSpentMin:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyDaysTogether:Ljava/lang/Long;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;)Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->coLikeCount:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyCoLikedCount:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyTimeSpentMin:Ljava/lang/Long;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyDaysTogether:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->coLikeCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->coLikeCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyCoLikedCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyCoLikedCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyTimeSpentMin:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyTimeSpentMin:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyDaysTogether:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->historyDaysTogether:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
