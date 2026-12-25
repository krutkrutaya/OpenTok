.class public final LX/088f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/088a;


# instance fields
.field public final LIZ:LX/087z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/087z;

    invoke-direct {v0}, LX/087z;-><init>()V

    iput-object v0, p0, LX/088f;->LIZ:LX/087z;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/088f;->LIZ:LX/087z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07TP;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "InboxSkylightStoryDataCenter#cancelAllCacheLoading"

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07TP;->LIZLLL(Ljava/lang/String;Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelAllCacheLoading, curStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightStoryDataCenter"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/087z;->LIZ:LX/0880;

    iget v1, v2, LX/0880;->LIZ:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    const/16 v0, 0x65

    iput v0, v2, LX/0880;->LIZ:I

    :cond_1
    invoke-virtual {v4, v3}, LX/087z;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/088f;->LIZ:LX/087z;

    invoke-virtual {v1}, LX/087z;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v0}, LX/0880;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/088f;->LIZ:LX/087z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "SkylightStoryDataCenter"

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "saveInboxCacheData, abort because cacheItemList is empty"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "saveInboxCacheData, abort because user changed"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Y5x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v6, LX/087z;->LJIIJ:J

    sub-long/2addr v9, v0

    iget-wide v0, v6, LX/087z;->LJIIJ:J

    cmp-long v4, v0, v11

    if-lez v4, :cond_4

    cmp-long v0, v11, v9

    if-gtz v0, :cond_4

    cmp-long v0, v9, v2

    if-gtz v0, :cond_4

    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0Y83;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableStoryDiskCache:Z

    if-eqz v0, :cond_a

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_a

    add-int/lit8 v8, v8, 0x1

    new-instance v1, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;

    const-string/jumbo v0, "story"

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-direct {v1, v0, v2, v5}, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;LX/0JZb;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    if-lt v8, v3, :cond_5

    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->storyItem:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v1, v0, v2}, LX/0ELV;->LJIJJ(LX/0ArL;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAllStoryMetadata(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)V

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableLiveDiskCache:Z

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/0JZb;

    if-eqz v0, :cond_6

    add-int/lit8 v8, v8, 0x1

    new-instance v1, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;

    const-string v0, "live"

    check-cast v2, LX/0JZb;

    invoke-direct {v1, v0, v5, v2}, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;LX/0JZb;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {}, LX/1Est;->LIZ()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07QX;

    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableStoryDiskCache:Z

    if-eqz v0, :cond_e

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    new-instance v1, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;

    const-string/jumbo v0, "story"

    check-cast v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-direct {v1, v0, v9, v5}, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;LX/0JZb;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    int-to-long v0, v8

    cmp-long v9, v0, v2

    if-ltz v9, :cond_c

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enableLiveDiskCache:Z

    if-eqz v0, :cond_d

    instance-of v0, v9, LX/0JZb;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;

    const-string v0, "live"

    check-cast v9, LX/0JZb;

    invoke-direct {v1, v0, v5, v9}, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;LX/0JZb;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v3, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v7, v0}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    iget-object v2, v6, LX/087z;->LIZJ:LX/03SV;

    new-instance v1, LX/0XRj;

    invoke-direct {v1, v3, v4, v6, v5}, LX/0XRj;-><init>(Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;Ljava/util/List;LX/087z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "saveInboxCacheData, abort because currentUid is empty"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)V
    .locals 7

    iget-object v6, p0, LX/088f;->LIZ:LX/087z;

    iget-object v1, v6, LX/087z;->LIZ:LX/0880;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/087z;->LIZ()V

    new-instance v5, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;

    new-instance v4, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x2

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    invoke-direct {v5, p1, v4}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;)V

    iput-object v5, v6, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/088f;->LIZ:LX/087z;

    iget-object v1, v4, LX/087z;->LIZ:LX/0880;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start to init inbox skylight cache from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SkylightStoryDataCenter"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/087z;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/087z;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cache owner is invalid"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0HYK;

    invoke-direct {v0, v4}, LX/0HYK;-><init>(LX/087z;)V

    iget-object v3, v4, LX/087z;->LIZJ:LX/03SV;

    new-instance v2, LX/0HXp;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0HXp;-><init>(LX/087z;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJFF(ZLX/0L9H;)Lcom/ss/android/ugc/aweme/item/StoryCacheData;
    .locals 12

    iget-object v2, p0, LX/088f;->LIZ:LX/087z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getInboxCacheFromMemory, diskCallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/087z;->LIZ:LX/0880;

    iget v0, v0, LX/0880;->LIZ:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-gt v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_9

    iget-object v0, v2, LX/087z;->LIZ:LX/0880;

    iget v0, v0, LX/0880;->LIZ:I

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-object v1, v2, LX/087z;->LIZ:LX/0880;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    if-eqz v4, :cond_3

    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/087z;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->pagedReadPageCount:I

    if-lez v0, :cond_0

    const/4 v3, 0x1

    iput-object p2, v2, LX/087z;->LIZIZ:LX/0L9G;

    :cond_0
    new-instance v0, LX/0XRn;

    invoke-direct {v0, v2, p2, v3}, LX/0XRn;-><init>(LX/087z;LX/0L9H;Z)V

    iget-object v3, v2, LX/087z;->LIZJ:LX/03SV;

    new-instance v1, LX/0HXp;

    invoke-direct {v1, v2, v5, v0}, LX/0HXp;-><init>(LX/087z;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    new-instance v5, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {v8, v0, v1, v2, v7}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)V

    :cond_2
    return-object v5

    :cond_3
    iput-object p2, v2, LX/087z;->LIZIZ:LX/0L9G;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, v2, LX/087z;->LIZ:LX/0880;

    iget v1, v4, LX/0880;->LIZ:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget v1, v4, LX/0880;->LIZ:I

    const/4 v0, 0x6

    if-gt v1, v0, :cond_2

    iget-object v0, v2, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    const-string v4, "SkylightStoryDataCenter"

    if-nez v0, :cond_6

    const-string v0, "cacheData is null"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->uid:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "OwnerChange when get cache"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/087z;->LIZIZ(Z)V

    return-object v5

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/087z;->LIZ:LX/0880;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    return-object v5

    :cond_a
    const/16 v1, 0x64

    if-eqz p1, :cond_b

    iget-object v0, v2, LX/087z;->LJI:LX/0XRo;

    if-eqz v0, :cond_b

    iput-object p2, v2, LX/087z;->LIZIZ:LX/0L9G;

    iget-object v0, v2, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v0, v1}, LX/0880;->LIZIZ(I)Z

    invoke-virtual {v2}, LX/087z;->LJIILIIL()V

    iget-object v5, v2, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    return-object v5

    :cond_b
    iget-object v0, v2, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v0, v1}, LX/0880;->LIZIZ(I)Z

    iget-object v0, v2, LX/087z;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_c
    iget-object v5, v2, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    invoke-virtual {v2, v3}, LX/087z;->LIZIZ(Z)V

    return-object v5
.end method

.method public final LJI(I)Lcom/ss/android/ugc/aweme/item/StoryCacheData;
    .locals 3

    iget-object v0, p0, LX/088f;->LIZ:LX/087z;

    iget-object v2, v0, LX/087z;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v0

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final markColdStart()V
    .locals 3

    iget-object v2, p0, LX/088f;->LIZ:LX/087z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/087z;->LJIIJJI:J

    return-void
.end method

.method public final resetDataCenterStatus()V
    .locals 6

    iget-object v4, p0, LX/088f;->LIZ:LX/087z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07TP;->LIZJ()Z

    move-result v0

    const-string v2, "SkylightStoryDataCenter"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/087z;->LIZ:LX/0880;

    iget v1, v3, LX/0880;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v1, v3, LX/0880;->LIZ:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resetDataCenterStatus skipped during layered disk cache loading, curStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resetDataCenterStatus, curStatus before reset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/087z;->LIZ:LX/0880;

    iput v5, v0, LX/0880;->LIZ:I

    return-void
.end method
