.class public final Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1LmV;


# instance fields
.field public logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

.field public final relatedItemsCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_related_items_count"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;

.field public final topicAwemes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "topic_awemes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final topicId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "custom_topic_id"
    .end annotation
.end field

.field public final topicName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_topic_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LmV;

    invoke-direct {v0}, LX/1LmV;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->Companion:LX/1LmV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->relatedItemsCount:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicAwemes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->requestId:Ljava/lang/String;

    return-void
.end method
