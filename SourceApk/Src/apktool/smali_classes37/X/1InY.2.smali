.class public final LX/1InY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;",
        "Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V
    .locals 1

    iput-boolean p1, p0, LX/1InY;->LL:Z

    iput-object p2, p0, LX/1InY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    iput-object p3, p0, LX/1InY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1InY;->LL:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1InY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->dispatchCode:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentIndex:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v13

    :goto_0
    iget-object v0, v4, LX/1InY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxViewedInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v42

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->stories:Ljava/util/List;

    move-object/from16 v52, v0

    iget-wide v15, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->totalCount:J

    iget-wide v10, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->currentPosition:J

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->allViewed:Z

    move/from16 v51, v0

    iget-wide v8, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->minCursor:J

    iget-wide v6, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->maxCursor:J

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->hasMoreAfter:Z

    move/from16 v50, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->hasMoreBefore:Z

    move/from16 v28, v0

    iget-wide v4, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->lastStoryCreatedAt:J

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isPostStyle:Z

    move/from16 v27, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->metaDataList:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->userFilterStoryInfo:Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    move-object/from16 v25, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isStoryGuideCard:Z

    move/from16 v24, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->highlightSkylightUser:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    move-object/from16 v23, v0

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->originTotalCount:J

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->fakeSelfStoryCollection:Z

    move/from16 v22, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->fakeAwemeShell:Z

    move/from16 v21, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->firstUnViewedStoryIdx:I

    move/from16 v20, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->shouldStartFromUnViewedStoryIdx:Z

    move/from16 v19, v0

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->totalVV:J

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->unReadStoryAids:Ljava/util/List;

    move-object/from16 v18, v12

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->unviewedBlinks:Ljava/util/List;

    move-object/from16 v17, v12

    iget-boolean v12, v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->isFromRemote:Z

    move v12, v12

    move/from16 v29, v28

    move-wide/from16 v30, v4

    move/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move/from16 v35, v24

    move-object/from16 v36, v23

    move-wide/from16 v37, v2

    move-object/from16 v39, v13

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v43, v20

    move/from16 v44, v19

    move-wide/from16 v45, v0

    move-object/from16 v47, v18

    move-object/from16 v48, v17

    move/from16 v49, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v52

    move-wide/from16 v19, v15

    move-wide/from16 v21, v10

    move/from16 v23, v51

    move-wide/from16 v24, v8

    move-wide/from16 v26, v6

    move/from16 v28, v50

    invoke-virtual/range {v17 .. v49}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->copy(Ljava/util/List;JJZJJZZJZLjava/util/List;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;ZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;JLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;IZJLjava/util/List;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v13, v4, LX/1InY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    goto/16 :goto_0
.end method
