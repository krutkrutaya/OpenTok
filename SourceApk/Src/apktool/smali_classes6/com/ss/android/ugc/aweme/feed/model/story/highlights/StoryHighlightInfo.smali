.class public final Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final collectionIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "collection_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;
    .annotation runtime LX/03EW;
        value = "container_collection_info"
    .end annotation
.end field

.field public final highlightRepostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;
    .annotation runtime LX/03EW;
        value = "highlight_repost_info"
    .end annotation
.end field

.field public final isHighlightSuggested:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_highlight_suggested"
    .end annotation
.end field

.field public final primaryCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;
    .annotation runtime LX/03EW;
        value = "primary_collection_info"
    .end annotation
.end field

.field public transient sharedFromHighlightImmersiveFeed:Z

.field public transient sharedFromProfile:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;Ljava/lang/Boolean;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;Ljava/lang/Boolean;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;",
            "Ljava/lang/Boolean;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->primaryCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->collectionIds:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->highlightRepostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->isHighlightSuggested:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromProfile:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;Ljava/lang/Boolean;ZZ)Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;",
            "Ljava/lang/Boolean;",
            "ZZ)",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    move v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;Ljava/lang/Boolean;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->primaryCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->primaryCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->collectionIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->collectionIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->highlightRepostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->highlightRepostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->isHighlightSuggested:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->isHighlightSuggested:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromProfile:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromProfile:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->primaryCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->collectionIds:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->highlightRepostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->isHighlightSuggested:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromProfile:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isHighlightSuggested()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->isHighlightSuggested:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setSharedFromHighlightImmersiveFeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    return-void
.end method

.method public final setSharedFromProfile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromProfile:Z

    return-void
.end method
