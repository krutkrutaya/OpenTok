.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final placement:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "placement"
    .end annotation
.end field

.field public final placementRank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "placement_rank"
    .end annotation
.end field

.field public final relatedTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final topic:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;
    .annotation runtime LX/03EW;
        value = "topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->topic:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->relatedTags:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->placement:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->placementRank:Ljava/lang/Integer;

    return-void
.end method
