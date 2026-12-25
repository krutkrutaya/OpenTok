.class public final Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final suggestionSetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_set_id"
    .end annotation
.end field

.field public final tagExposureCounts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tag_exposure_counts"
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

.field public final tagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;->action:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;->tagId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;->suggestionSetId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;->tagExposureCounts:Ljava/util/Map;

    return-void
.end method
