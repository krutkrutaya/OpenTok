.class public final Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final needInterestSuggestions:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_interest_suggestions"
    .end annotation
.end field

.field public final suggestionSetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_set_id"
    .end annotation
.end field

.field public final tagIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsRequest;->cursor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsRequest;->count:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsRequest;->needInterestSuggestions:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsRequest;->suggestionSetId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedRepostPreviewsRequest;->tagIds:Ljava/util/List;

    return-void
.end method
