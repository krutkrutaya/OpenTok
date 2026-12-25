.class public final Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventTracking:Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;
    .annotation runtime LX/03EW;
        value = "event_tracking"
    .end annotation
.end field

.field public final recUserIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rec_user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;->recUserIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;->eventTracking:Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;->timestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;J)V

    return-void
.end method
