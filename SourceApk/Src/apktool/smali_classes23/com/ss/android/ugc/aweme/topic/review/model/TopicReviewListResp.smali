.class public final Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewListResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final reviewList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "review_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewListResp;-><init>(Ljava/util/List;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;",
            ">;JZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewListResp;->reviewList:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewListResp;->cursor:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewListResp;->hasMore:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReviewListResp;-><init>(Ljava/util/List;JZ)V

    return-void
.end method
