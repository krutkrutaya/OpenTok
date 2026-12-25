.class public final LX/1JCT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JCU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Z)Ljava/util/List;
    .locals 17

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    move/from16 v15, p1

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZ()V

    const/4 v4, 0x1

    if-nez v15, :cond_6

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v15, :cond_5

    const/4 v1, 0x1

    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v6, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->loadMorePageCount:I

    int-to-long v0, v0

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v9

    if-eqz v15, :cond_4

    sget-object v3, LX/0HSg;->INNER_NEAR_END_LOAD_MORE:LX/0HSg;

    :goto_2
    invoke-virtual {v3}, LX/0HSg;->getType()I

    move-result v4

    if-eqz v6, :cond_3

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0J5X;->LJIIIIZZ(Z)Ljava/util/Map;

    move-result-object v13

    :goto_3
    new-instance v6, LX/0MDO;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p1, 0x682

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 p0, v8

    invoke-direct/range {v6 .. v18}, LX/0MDO;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    sget-object v3, LX/0HSg;->OUTER_SCROLL_LOAD_MORE:LX/0HSg;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v6, LX/1JCl;

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->loadMorePageCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v9

    if-eqz v15, :cond_a

    sget-object v0, LX/0HSg;->INNER_NEAR_END_LOAD_MORE:LX/0HSg;

    :goto_5
    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->LIZ()Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxPackUserStoryCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v14

    :goto_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v2

    :cond_8
    const/16 v16, 0x2

    move-object/from16 v13, p0

    move-object v6, v6

    move v15, v2

    invoke-direct/range {v6 .. v16}, LX/1JCl;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;III)V

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    sget-object v0, LX/0HSg;->OUTER_SCROLL_LOAD_MORE:LX/0HSg;

    goto :goto_5
.end method
