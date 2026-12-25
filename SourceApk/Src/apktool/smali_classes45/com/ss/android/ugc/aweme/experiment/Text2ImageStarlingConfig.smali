.class public final Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationAiCommentOriginalBtn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_aicomment_originalbtn"
    .end annotation
.end field

.field public final creationAiCommentPhaseTwoLoadingCopy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_aicomment_phasetwo_loadingcopy"
    .end annotation
.end field

.field public final creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_aicomment_phasetwo_loadingfailed"
    .end annotation
.end field

.field public final creationAiCommentRefineBtn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_aicomment_airefine_btn"
    .end annotation
.end field

.field public final creationAiCommentRefineddesNew:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_aicomment_refineddes_new"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "Original"

    const-string v2, "AI refine"

    const-string v3, "AI is refining your text..."

    const-string v4, "Couldn\'t refine text."

    const-string v5, "Refined by AI"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentOriginalBtn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineBtn:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingCopy:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineddesNew:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentOriginalBtn:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentOriginalBtn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineBtn:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineBtn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingCopy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingCopy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineddesNew:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineddesNew:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentOriginalBtn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineBtn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingCopy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineddesNew:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Text2ImageStarlingConfig(creationAiCommentOriginalBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentOriginalBtn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationAiCommentRefineBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineBtn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationAiCommentPhaseTwoLoadingCopy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingCopy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationAiCommentPhaseTwoLoadingFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationAiCommentRefineddesNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineddesNew:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
