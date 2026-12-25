.class public final LX/1IjY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;
.implements LX/0CTh;


# instance fields
.field public LL:LX/0BH6;

.field public final LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/05AF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getStoryMusicEntrancePageCode()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1IjY;->LLJJIJI:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 0

    iput-object p1, p0, LX/1IjY;->LL:LX/0BH6;

    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1IjY;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-class v9, Lcom/ss/android/ugc/aweme/music/v2/assem/story/IMusicDetailStoryService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v4, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/assem/story/IMusicDetailStoryService;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v8, LX/1IjY;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/story/IMusicDetailStoryService;->LIZIZ(I)Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->awemeList:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    :cond_1
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->unreadStoryIds:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v8, LX/1IjY;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v4, :cond_9

    iget v0, v4, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->totalCount:I

    :goto_0
    int-to-long v13, v0

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/16 v17, 0x1

    :goto_1
    if-eqz v4, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->hasMore:I

    if-ne v0, v2, :cond_5

    const/16 v22, 0x1

    :goto_2
    const/4 v2, 0x0

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    const/4 v1, 0x1

    const-wide/16 v15, 0x0

    const/4 v0, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    invoke-direct {v10, v2, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v8, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    long-to-int v8, v15

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    move/from16 v23, v0

    move-wide/from16 v24, v15

    move/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v29, v0

    move-object/from16 v30, v2

    move-wide/from16 v31, v15

    move-object/from16 v33, v10

    move/from16 v34, v0

    move/from16 v35, v1

    move-object/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v0

    move-wide/from16 v39, v15

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v43, v0

    invoke-direct/range {v11 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;-><init>(Ljava/util/List;JJZJJZZJZLjava/util/List;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;ZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;JLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;IZJLjava/util/List;Ljava/util/List;Z)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_a

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/16 v22, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    if-nez v0, :cond_7

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setFirstUnViewedStoryIdx(I)V

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setShouldStartFromUnViewedStoryIdx(Z)V

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->requestId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsTikTokStory(Z)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 0

    return-void
.end method

.method public final unInit()V
    .locals 0

    return-void
.end method
