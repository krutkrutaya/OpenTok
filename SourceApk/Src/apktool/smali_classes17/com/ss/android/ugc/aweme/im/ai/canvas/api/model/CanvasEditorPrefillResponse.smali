.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentPb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_pb"
    .end annotation
.end field

.field public final defaultSuggestions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "default_suggestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public final randomRecommendedPrompt:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;
    .annotation runtime LX/03EW;
        value = "random_recommended_prompt"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->contentPb:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->defaultSuggestions:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->randomRecommendedPrompt:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->contentPb:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->contentPb:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->defaultSuggestions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->defaultSuggestions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->randomRecommendedPrompt:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->randomRecommendedPrompt:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->contentPb:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->defaultSuggestions:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->randomRecommendedPrompt:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanvasEditorPrefillResponse(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->contentPb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSuggestions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->defaultSuggestions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", randomRecommendedPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasEditorPrefillResponse;->randomRecommendedPrompt:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
