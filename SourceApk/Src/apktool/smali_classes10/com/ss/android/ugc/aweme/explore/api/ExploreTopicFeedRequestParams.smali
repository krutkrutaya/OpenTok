.class public final Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final customTopicId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "custom_topic_id"
    .end annotation
.end field

.field public final customTopicName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_topic_name"
    .end annotation
.end field

.field public final diversionFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "diversion_from"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final needChunk:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_chunk"
    .end annotation
.end field

.field public final pullType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pull_type"
    .end annotation
.end field

.field public final triggerGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_aweme_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->count:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->customTopicId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->customTopicName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->pullType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->needChunk:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->awemeIds:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->triggerGid:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->diversionFrom:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;->extra:Ljava/lang/String;

    return-void
.end method
