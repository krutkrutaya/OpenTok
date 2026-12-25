.class public final Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isRetry:Z
    .annotation runtime LX/03EW;
        value = "is_retry"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public final scoreList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "score_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final traceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->reason:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->isRetry:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->scoreList:Ljava/util/List;

    return-void
.end method
