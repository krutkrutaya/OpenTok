.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAddToStoryLocalCover:Z
    .annotation runtime LX/03EW;
        value = "enable_add_to_story_local_cover"
    .end annotation
.end field

.field public final enablePublishPreviewSticker:Z
    .annotation runtime LX/03EW;
        value = "enable_publish_preview_sticker"
    .end annotation
.end field

.field public final enableUserStoryCacheReuse:Z
    .annotation runtime LX/03EW;
        value = "enable_user_story_cache_reuse"
    .end annotation
.end field

.field public final itemMemoryCacheCountLimit:I
    .annotation runtime LX/03EW;
        value = "item_memory_cache_count_limit"
    .end annotation
.end field

.field public final itemMemoryCacheTtlMs:J
    .annotation runtime LX/03EW;
        value = "item_memory_cache_ttl_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/32 v5, 0x1b7740

    const/4 v1, 0x0

    const/16 v4, 0xa

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;-><init>(ZZZIJ)V

    return-void
.end method

.method public constructor <init>(ZZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enableUserStoryCacheReuse:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enableAddToStoryLocalCover:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enablePublishPreviewSticker:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->itemMemoryCacheCountLimit:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->itemMemoryCacheTtlMs:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StoryRemixOptimizeConfig(enableUserStoryCacheReuse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enableUserStoryCacheReuse:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAddToStoryLocalCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enableAddToStoryLocalCover:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePublishPreviewSticker="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enablePublishPreviewSticker:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemMemoryCacheCountLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->itemMemoryCacheCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemMemoryCacheTtlMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->itemMemoryCacheTtlMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
