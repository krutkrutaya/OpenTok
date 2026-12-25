.class public final Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;
.super Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;
.source "SourceFile"


# instance fields
.field public LLLF:Ljava/lang/String;

.field public final LLLFF:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/05AF;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/05AF;)V

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;->LLLFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Xa3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ya3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final db3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final qb3(Ljava/lang/String;Ljava/lang/String;JZLcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V
    .locals 16

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMusicExService;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IMusicExService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-class v10, Lcom/ss/android/ugc/aweme/music/v2/assem/story/IMusicDetailStoryService;

    const/16 v14, 0xe

    const/4 v9, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/story/IMusicDetailStoryService;

    if-eqz v1, :cond_3

    move-object/from16 v6, p1

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/story/IMusicDetailStoryService;->LIZIZ(I)Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;->LLLF:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->pageToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->pageToken:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;->LLLF:Ljava/lang/String;

    const-string v0, ""

    move/from16 v1, p5

    invoke-virtual {v5, v6, v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->yb3(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/1IjX;

    move-object/from16 v8, p2

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v9}, LX/1IjX;-><init>(Lcom/ss/android/ugc/aweme/services/IMusicExService;Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryMusicCoverFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final wb3(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p0

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->Za3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v15

    if-eqz v15, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    const-string v0, ""

    invoke-virtual {v9, v10, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->hb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalCount()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    int-to-long v1, v3

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v7, v5

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getHasMoreAfter()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IjU;

    iget-object v1, v0, LX/1IjU;->LIZIZ:LX/1Ed0;

    sget-object v0, LX/1Ed0;->UNLOADING:LX/1Ed0;

    if-ne v1, v0, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxCursor()J

    move-result-wide v12

    const/4 v14, 0x0

    move-object/from16 v11, p4

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->qb3(Ljava/lang/String;Ljava/lang/String;JZLcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
