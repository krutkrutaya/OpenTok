.class public final LX/1IoZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;
    .locals 18

    sget-object v6, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    const/16 v10, 0x32

    invoke-static/range {p4 .. p4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v8, p2

    move-object/from16 v5, p0

    move-object v7, v5

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->fetchStoryViewerListAndBullet(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v1

    invoke-interface {v1}, LX/064S;->execute()LX/06GO;

    move-result-object v1

    iget-object v6, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/1Ioi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v4, :cond_0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;->interactionUserList:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->interactionList:Ljava/util/List;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;->LJJIII(I)Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    move-object v11, v4

    :goto_1
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;->LJJIII(I)Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;->total:J

    iget-boolean v9, v7, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->hasMore:Z

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->nextCursor:J

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->interactionList:Ljava/util/List;

    const-wide/16 p1, 0x0

    const-class v7, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_5

    const-string p3, "com.ss.android.ugc.aweme.story.model.StoryBulletListResponse"

    :goto_2
    move-object v12, v4

    move-wide v13, v2

    move v15, v9

    move-wide/from16 v16, v0

    move-object/from16 p0, v8

    invoke-direct/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;-><init>(JZJLjava/util/List;JLjava/lang/String;)V

    :cond_1
    if-eqz v11, :cond_2

    sget-object v0, LX/0Lft;->LIZJ:LX/0Lft;

    sget-object v0, LX/0Lft;->LIZJ:LX/0Lft;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11, v5}, LX/0Lft;->LIZJ(Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, LX/0Lft;->LIZJ:LX/0Lft;

    sget-object v0, LX/0Lft;->LIZJ:LX/0Lft;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v4}, LX/0Lft;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;)V

    :cond_3
    if-eqz v11, :cond_4

    move-object/from16 v0, p5

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v11

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_6
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-wide v12, v6, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;->total:J

    iget-boolean v14, v1, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->hasMore:Z

    iget-wide v15, v1, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->nextCursor:J

    iget v8, v1, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->expiryPeriod:I

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;->storyAnalytics:Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListInfo;->interactionList:Ljava/util/List;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionListResponse;->viewersCount:Ljava/lang/Long;

    new-instance v11, Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v10, Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;

    sget v9, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v9, :cond_7

    const-string p4, "com.ss.android.ugc.aweme.story.model.StoryViewerListResponse"

    :goto_3
    move-object/from16 v17, v2

    move-object/from16 p0, v3

    move/from16 p2, v8

    move-object/from16 p3, v1

    invoke-direct/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;-><init>(JZJLjava/util/List;Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    goto :goto_3
.end method
