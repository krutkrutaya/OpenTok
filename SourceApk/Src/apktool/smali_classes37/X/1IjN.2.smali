.class public final LX/1IjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;Ljava/lang/String;JZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IjN;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iput-object p2, p0, LX/1IjN;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1IjN;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1IjN;->LLJJIJIL:Z

    iput-object p6, p0, LX/1IjN;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1IjN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p8, p0, LX/1IjN;->LLJJJJ:Ljava/util/List;

    iput-object p9, p0, LX/1IjN;->LLJJJJJIL:Ljava/util/List;

    iput-object p10, p0, LX/1IjN;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 51

    move-object/from16 v6, p1

    const-string v17, "StoryFeedViewModel@f54f.loadHighlightsFeed$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/story/highlights/inbox/SkylightHighlightsAwemeResponse;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1IjN;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->LLJLLIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v2, LX/1IjN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1IjN;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_b

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_0
    sget-object v9, LX/0Avj;->LIZ:LX/0Avj;

    iget-object v0, v2, LX/1IjN;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->LLJJL:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS1S2110100_35_I1;

    iget-object v5, v2, LX/1IjN;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, v2, LX/1IjN;->LLJJIJIIJIL:J

    iget-boolean v1, v2, LX/1IjN;->LLJJIJIL:Z

    iget-object v0, v2, LX/1IjN;->LLJJJJLIIL:Ljava/util/List;

    const/16 v25, 0x2

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v18, v7

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v25}, Lkotlin/jvm/internal/AwS1S2110100_35_I1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/1IjN;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v1, v2, LX/1IjN;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, v2, LX/1IjN;->LLJJIJIIJIL:J

    iget-boolean v0, v2, LX/1IjN;->LLJJIJIL:Z

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->Ua3(JLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v2, LX/1IjN;->LLJJJ:Ljava/lang/String;

    iget-object v11, v2, LX/1IjN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v2, LX/1IjN;->LLJJJJ:Ljava/util/List;

    iget-object v12, v2, LX/1IjN;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v1, v2, LX/1IjN;->LLJJIJIL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMinCursor()J

    move-result-wide v3

    long-to-int v0, v3

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxCursor()J

    move-result-wide v3

    long-to-int v10, v3

    :goto_2
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/story/highlights/inbox/SkylightHighlightsAwemeResponse;->awemes:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->awemeId:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_5
    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;

    if-eqz v9, :cond_6

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v3, :cond_6

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    :goto_6
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_7
    invoke-static {v8, v3}, LX/0Ku4;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->isViewed()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_8
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->setViewed(Z)V

    :cond_2
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/SkylightHighlightAwemeInfo;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    :cond_3
    const-class v18, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_8

    :cond_5
    const/4 v3, 0x0

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v10, v3, -0x1

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_10

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalCount()J

    move-result-wide v20

    :goto_a
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/story/highlights/inbox/SkylightHighlightsAwemeResponse;->userFilterStoryInfo:Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;->filterStoryIds:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_d

    int-to-long v3, v3

    cmp-long v7, v20, v3

    if-lez v7, :cond_d

    sub-long v20, v20, v3

    :cond_d
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/story/highlights/inbox/SkylightHighlightsAwemeResponse;->userFilterStoryInfo:Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;->filterStoryIds:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sget-object v3, LX/1IjV;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v7, :cond_e

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v7, v5, v4, v3}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/1Igc;)V

    goto :goto_b

    :cond_f
    const-wide/16 v20, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v3

    long-to-int v8, v3

    :goto_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v8, v3

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    goto :goto_c

    :cond_12
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/story/highlights/inbox/SkylightHighlightsAwemeResponse;->awemes:Ljava/util/List;

    if-eqz v3, :cond_18

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_d
    sget-object v3, LX/1IjV;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v3, :cond_17

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :goto_e
    int-to-long v8, v8

    if-nez v1, :cond_15

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getHasMoreBefore()Z

    move-result v30

    :cond_13
    const/16 v29, 0x0

    if-nez v1, :cond_16

    int-to-long v0, v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-long v3, v3

    :goto_f
    new-instance v13, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    const/4 v6, 0x0

    const-wide/16 v31, 0x0

    const/4 v5, 0x0

    new-instance v12, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    invoke-direct {v12, v6, v6, v5}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v11, v10, v6, v5}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    long-to-int v10, v8

    move-wide/from16 v22, v8

    move-wide/from16 v25, v0

    move-wide/from16 v27, v3

    move/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v37, v6

    move-wide/from16 v38, v31

    move-object/from16 v40, v12

    move/from16 v41, v5

    move/from16 v42, v5

    move-object/from16 v43, v11

    move/from16 v44, v10

    move/from16 v45, v5

    move-wide/from16 v46, v31

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move/from16 v50, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v50}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;-><init>(Ljava/util/List;JJZJJZZJZLjava/util/List;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;ZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;JLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;IZJLjava/util/List;Ljava/util/List;Z)V

    iget-object v4, v2, LX/1IjN;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v3, v2, LX/1IjN;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v2, LX/1IjN;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/1IjN;->LLJJIJIL:Z

    move-object v4, v4

    move-object v5, v3

    move-object v6, v1

    move v7, v0

    move-object v8, v13

    move-object v9, v14

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->Ta3(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V

    iget-object v0, v2, LX/1IjN;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->tb3(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    :cond_14
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_15
    const/16 v30, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getHasMoreAfter()Z

    move-result v29

    :cond_16
    const-wide/16 v0, 0x0

    int-to-long v3, v10

    goto :goto_f

    :cond_17
    const/16 v24, 0x0

    goto/16 :goto_e

    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_d
.end method
