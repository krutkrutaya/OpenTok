.class public final LX/1CJd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/0nE8;",
            "LX/1CJe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1CJd;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/1CJd;->LIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;
    .locals 5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/1CJd;->LIZ:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0nE8;

    invoke-direct {v0, p0, p1}, LX/0nE8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CJe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v4, v0, LX/1CJe;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz p2, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/1CJe;->LIZ:Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;->canPostToStory:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;->blockInfo:Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;

    new-instance v3, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;)V

    :goto_0
    const-string v2, "reference"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare info cache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    const-string v0, "hit"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " coverSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_2
    const-string v0, "miss"

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostBlockInfo;Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/1CJe;->LIZ:Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    if-eqz v3, :cond_5

    const-string v2, "prepare_info"

    goto :goto_1

    :cond_5
    const-string v2, "none"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;)V
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1CJd;->LIZ:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0nE8;

    invoke-direct {v2, p0, p1}, LX/0nE8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1CJe;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CJe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CJe;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    invoke-direct {v1, p2, v0}, LX/1CJe;-><init>(Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CJe;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
