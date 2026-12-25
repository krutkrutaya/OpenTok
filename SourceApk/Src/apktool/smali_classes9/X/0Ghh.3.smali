.class public final LX/0Ghh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)Z"
        }
    .end annotation

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_14

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_13

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v5}, LX/0CbE;->getFeedType()I

    move-result v0

    const v1, 0xffb9

    if-ne v0, v1, :cond_11

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCustomContent()LX/0CrL;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCustomContent()LX/0CrL;

    move-result-object v5

    if-eq v6, v5, :cond_1

    if-eqz v6, :cond_12

    if-eqz v5, :cond_12

    iget-boolean v1, v6, LX/0CrL;->showDivider:Z

    iget-boolean v0, v5, LX/0CrL;->showDivider:Z

    if-ne v1, v0, :cond_12

    iget-object v1, v6, LX/0CrL;->title:Ljava/lang/String;

    iget-object v0, v5, LX/0CrL;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v6, LX/0CrL;->customContentType:LX/0Dpw;

    iget-object v0, v5, LX/0CrL;->customContentType:LX/0Dpw;

    if-ne v1, v0, :cond_12

    iget-object v0, v6, LX/0CrL;->skeletonInfo:LX/0Dq4;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget v0, v0, LX/0Dq4;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/0CrL;->skeletonInfo:LX/0Dq4;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0Dq4;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0Dq9;->titleIconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v0, v5, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0Dq9;->titleIconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0Dq9;->titleContentRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iget-object v0, v5, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0Dq9;->titleContentRes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Dq9;->hasTopDivider:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    iget-object v0, v5, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Dq9;->hasTopDivider:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Dq9;->hasBottomDivider:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    iget-object v0, v5, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0Dq9;->hasBottomDivider:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Dq9;->isPanelTitle()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    iget-object v0, v5, LX/0CrL;->titleInfo:LX/0Dq9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Dq9;->isPanelTitle()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0CrL;->abnormalInfo:LX/0Dps;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Dps;->abnormalStatus:LX/0Dqq;

    :goto_d
    iget-object v0, v5, LX/0CrL;->abnormalInfo:LX/0Dps;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Dps;->abnormalStatus:LX/0Dqq;

    :goto_e
    if-ne v1, v0, :cond_12

    iget-object v0, v6, LX/0CrL;->fakeNullifyCardInfo:LX/0Dpy;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Dpy;->nullifyCard:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_f
    iget-object v0, v5, LX/0CrL;->fakeNullifyCardInfo:LX/0Dpy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Dpy;->nullifyCard:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :cond_0
    if-ne v1, v2, :cond_12

    :cond_1
    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_f

    :cond_3
    move-object v0, v2

    goto :goto_e

    :cond_4
    move-object v1, v2

    goto :goto_d

    :cond_5
    move-object v0, v2

    goto :goto_c

    :cond_6
    move-object v1, v2

    goto :goto_b

    :cond_7
    move-object v0, v2

    goto :goto_a

    :cond_8
    move-object v1, v2

    goto :goto_9

    :cond_9
    move-object v0, v2

    goto :goto_8

    :cond_a
    move-object v1, v2

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto/16 :goto_6

    :cond_c
    move-object v1, v2

    goto/16 :goto_5

    :cond_d
    move-object v0, v2

    goto/16 :goto_4

    :cond_e
    move-object v1, v2

    goto/16 :goto_3

    :cond_f
    move-object v0, v2

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-ne v1, v0, :cond_12

    goto :goto_10

    :cond_12
    return v7

    :cond_13
    return v8

    :cond_14
    return v7
.end method
