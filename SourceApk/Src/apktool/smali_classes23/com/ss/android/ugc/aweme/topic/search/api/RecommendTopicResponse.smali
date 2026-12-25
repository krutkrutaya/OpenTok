.class public final Lcom/ss/android/ugc/aweme/topic/search/api/RecommendTopicResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final pageExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_extra"
    .end annotation
.end field

.field public final topicInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "topic_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/search/api/RecommendTopicResponse;->topicInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/search/api/RecommendTopicResponse;->hasMore:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topic/search/api/RecommendTopicResponse;->pageExtra:Ljava/lang/String;

    return-void
.end method
