.class public final LX/0LMh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LMg;


# static fields
.field public static final LIZ:LX/0LMh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LMh;

    invoke-direct {v0}, LX/0LMh;-><init>()V

    sput-object v0, LX/0LMh;->LIZ:LX/0LMh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0g3g;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->highlightSuggestionList(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, p5}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->highlightSuggestionFeedback(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightSuggestionFeedbackRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
