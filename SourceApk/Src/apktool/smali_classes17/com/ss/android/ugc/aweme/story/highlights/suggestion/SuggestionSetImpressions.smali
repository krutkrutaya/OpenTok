.class public final Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final setId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "set_id"
    .end annotation
.end field

.field public final topicCounts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "topic_counts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->setId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->count:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/highlights/suggestion/SuggestionSetImpressions;->topicCounts:Ljava/util/Map;

    return-void
.end method
