.class public LX/1NH4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1NH4;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1NH4;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LmT;

    invoke-virtual {v0}, LX/1LmT;->g6()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LmT;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1Llt;

    invoke-direct/range {v2 .. v7}, LX/1Llt;-><init>(LX/1LmT;Ljava/lang/Long;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p2, p2, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object p1, p2

    goto :goto_0
.end method

.method public static final LIZ$1(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/09dP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkn;

    if-eqz v0, :cond_0

    iget-object p2, v0, LX/1Mkn;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Mkn;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "like_list"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "unread_num"

    invoke-virtual {p0, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p2}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "unread_post_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1M7z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_0
    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1M7z;

    if-eqz v0, :cond_5

    iget p2, v0, LX/1M7z;->LLJJIJI:I

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v1, ""

    :goto_1
    const-string v0, "follow_status"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "has_label"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "fans_following_page_search_result_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->j6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AUP;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    const-string v1, "mutual"

    goto :goto_1

    :cond_4
    const-string v1, "single"

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$11(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    sget-object v2, LX/1EYV;->SHOW:LX/1EYV;

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, LX/1My6;

    iget-object v0, v1, LX/1My6;->LL:LX/1Mxa;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v4, v1, LX/1My6;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/1My6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v1, LX/1My6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v7, v1, LX/1My6;->LLJJJIL:I

    invoke-static/range {v2 .. v7}, LX/0ByI;->LJLLI(LX/1EYV;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    const-class v3, Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentLongPressActionService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentLongPressActionService;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v3, LX/1My6;

    iget-object v0, v3, LX/1My6;->LL:LX/1Mxa;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Mxa;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v1, v3, LX/1My6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1My6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {v4, v1, v2, v8}, Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentLongPressActionService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v8

    goto :goto_1

    :cond_3
    move-object v3, v8

    goto :goto_0
.end method

.method public static final LIZ$12(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/1MZm;

    if-eqz v5, :cond_6

    iget v1, v5, LX/1MZm;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    :cond_1
    sget-object v6, LX/0DE0;->LIZ:LX/0DE0;

    const-string v10, "ttsocial_repost_panel_view_more_replies_show"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object v0, v5, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v7

    :goto_1
    iget-object v0, v5, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v0, v5, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v0}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v8

    iget-wide v0, v5, LX/1MZm;->LLJJIJIIJIL:J

    iget v2, v5, LX/1MZm;->LLJJJ:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v9, v0

    iget-object v0, v5, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v0

    invoke-static/range {v7 .. v16}, LX/0DE0;->LJJI(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v5, LX/1MZm;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v5, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->i6(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$13(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->v6()V

    return-void
.end method

.method public static final LIZ$14(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LmX;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/1LmX;->LLJJIJIL:Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v2, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicCell;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/01aB;->LIZ()I

    move-result v0

    :goto_0
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    const-string v3, "left"

    :goto_1
    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LmX;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1LmX;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LmX;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/1LmX;->LLJJIJI:Ljava/lang/String;

    if-nez p0, :cond_4

    :cond_3
    const-string p0, ""

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    new-instance v1, LX/1LnL;

    invoke-direct/range {v1 .. v6}, LX/1LnL;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const-string v3, "right"

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZ$2(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/09dP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkm;

    if-eqz v0, :cond_0

    iget-object p2, v0, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Mkm;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "views_list"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "unread_num"

    invoke-virtual {p0, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p2}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "unread_post_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LuS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LuS;->LJFF:Z

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    instance-of v4, p1, LX/1M5X;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    move-object v0, p1

    check-cast v0, LX/1M5X;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1M5X;->getTab$explore_release()LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1LuS;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/Long;

    :goto_1
    if-eqz v4, :cond_4

    move-object v0, p1

    check-cast v0, LX/1M5X;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1M5X;->getTab$explore_release()LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1LuS;->LIZIZ:Ljava/lang/CharSequence;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LuS;

    iget v1, v0, LX/1LuS;->LIZJ:I

    const-string v0, "tab_button"

    invoke-static {v1, v5, v0, v2}, LX/072N;->LJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LuS;

    iget-object v0, v0, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1M5X;->LLJJIJIL:LX/039x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_3

    move-object v0, p1

    check-cast v0, LX/1M5X;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1M5X;->getTab$explore_release()LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1LuS;->LIZ:Ljava/lang/Object;

    :goto_3
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Long;

    :goto_4
    if-eqz v4, :cond_0

    check-cast p1, LX/1M5X;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1M5X;->getTab$explore_release()LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1LuS;->LIZIZ:Ljava/lang/CharSequence;

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LuS;

    iget v0, v0, LX/1LuS;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/072N;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v5, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LY/ARunnableS6S1200000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS6S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    move-object v5, v3

    goto :goto_4

    :cond_3
    move-object v5, v3

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto/16 :goto_1

    :cond_6
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$4(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LyP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1LyP;->LLJJIJIIJIL:LX/1LyH;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LyP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LyP;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v4, LX/1M4E;

    iget-object v5, v2, LX/1LyH;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/1LyH;->LIZJ:Ljava/lang/String;

    iget-object v8, v2, LX/1LyH;->LIZIZ:Ljava/lang/String;

    iget-object p0, v2, LX/1LyH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LyP;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1LyP;->LIZ()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x40

    invoke-direct/range {v4 .. v11}, LX/1M4E;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v3}, LX/0AS4;-><init>(I)V

    iget-object v0, v2, LX/1LyH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1LyH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    iget-object v0, v2, LX/1LyH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1LyH;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/0AS4;->LJJLJ:Ljava/lang/String;

    iget-object v0, v2, LX/1LyH;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->i6(Ljava/lang/String;)LX/0AS5;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, v6}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$5(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1M8g;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1M8g;->LLJJIJI:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    const-string v0, "search_result_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1M8g;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;->h6(LX/1M8g;LX/0AUP;)V

    :cond_2
    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;->g6()Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;->LL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/1M8g;

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    iget-object v0, p1, LX/1M8g;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;->g6()Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0uwn;

    iget-object v0, v0, LX/0uwn;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    add-int/lit8 p0, v0, 0x1

    invoke-static {}, LX/1M8l;->LIZIZ()LX/063X;

    move-result-object v3

    sget-object v2, LX/1M8l;->LIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "current_page"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "rank_num"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_shake_search_result_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1M8l;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "connect_now_friends_page"

    :cond_3
    const-string v2, "show"

    iget-object v3, p1, LX/1M8g;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v1, "shake_search_result"

    invoke-static {v3}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x1

    invoke-static/range {v0 .. v5}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final LIZ$6(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYi;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v3, :cond_1

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string p0, "comment"

    invoke-static {}, LX/1MNb;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0DE0;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method public static final LIZ$7(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/1Mas;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, LX/1Mas;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget v0, v8, LX/1Mas;->LLJJIJIL:I

    const/4 v5, 0x1

    const/4 v9, 0x2

    if-eq v0, v9, :cond_2

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v6, Lkotlin/Pair;

    const-string v1, "recommend_panel"

    const-string v0, "enter_method"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reposter_uid"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const-string v0, "ttsocial_repost_panel_view_more_show"

    invoke-static {v0, v7}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    iget v0, v8, LX/1Mas;->LLJJIJIL:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LLJJJIL:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LLJJJIL:Z

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, LX/0DE0;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public static final LIZ$8(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/1MYR;

    const/4 v3, 0x0

    if-eqz v5, :cond_1f

    iget-object v7, v5, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_0
    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    if-eqz v5, :cond_1e

    iget-object v1, v5, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_1e

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->w6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->t6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->C6()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/1MNb;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/0DE0;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_1c

    iget-object v2, v5, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/1MNr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v2

    if-ne v2, v1, :cond_1c

    const/4 v4, 0x1

    :goto_3
    const-string v2, ""

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_1

    sget-object v7, LX/0AUP;->SHOW:LX/0AUP;

    iget-object v4, v5, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_4
    new-instance v5, LX/0AS4;

    invoke-direct {v5, v8}, LX/0AS4;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    const-string v4, "repost_sheet"

    invoke-virtual {v5, v4}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    iput-object v7, v5, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0AS4;->LLI:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v4}, LX/0AS4;->LJJJJJL(Ljava/lang/String;)V

    invoke-static {v6}, LX/0AVN;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v4

    iput-object v4, v5, LX/0AS4;->LJJLIIIJJIZ:LX/0AVQ;

    sget-object v4, LX/0AS5;->CARD:LX/0AS5;

    iput-object v4, v5, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v5}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v5, v6}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v4}, LX/0AS4;->LJJJJL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    const-string v4, "1"

    invoke-static {v4, v5}, LX/0HxA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1MYR;

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v4, :cond_18

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_7
    iget-object v4, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->z6()Ljava/lang/String;

    move-result-object v6

    const-string v7, "show"

    iget-object v4, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->q6()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->t6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    iget-object v4, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1MYR;

    if-eqz v4, :cond_17

    iget-object v10, v4, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_8
    invoke-static/range {v5 .. v10}, LX/0DE0;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    iget-object v5, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/1MYR;

    if-eqz v8, :cond_c

    iget-object v4, v8, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_c

    sget-object v6, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0N37;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    sget-object v6, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v6}, LX/0DLX;->getValue()I

    move-result v6

    if-ne v7, v6, :cond_c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    sget-object v15, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/0HQ8;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v2

    :cond_3
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6, v12}, LX/0HQD;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    const-string p2, "nudge"

    :cond_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RQq;

    :goto_9
    instance-of v6, v9, LX/0RQr;

    if-eqz v6, :cond_15

    check-cast v9, LX/0RQr;

    :goto_a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-interface {v13, v6}, LX/0HQD;->LJIIL(Landroidx/lifecycle/LifecycleOwner;)LX/0M6K;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    if-eqz v9, :cond_14

    iget-object v7, v9, LX/0RQr;->LIZIZ:Ljava/lang/String;

    iget-object v6, v9, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_b
    const/16 v20, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    invoke-interface/range {v16 .. v23}, LX/0M6K;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v6, v8, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/0HQ8;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v2

    :cond_9
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v2

    :cond_a
    sget-object v6, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v6

    invoke-interface {v6}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    const-string v14, ""

    :cond_b
    invoke-interface/range {v9 .. v14}, LX/0HQ8;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v1, :cond_11

    :cond_c
    :goto_c
    iget-object v2, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0Fl9;->LIZ:LX/0Fl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fl9;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MNS;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1MNS;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getName()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->z6()Ljava/lang/String;

    move-result-object v5

    const-string v6, "show"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->t6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_d
    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0DE0;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    :cond_e
    return-void

    :cond_f
    move-object v4, v3

    goto :goto_e

    :cond_10
    move-object v8, v3

    goto :goto_d

    :cond_11
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v7

    sget-object v6, LX/1MGo;->RECOMMEND_PANEL:LX/1MGo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    move-object v4, v2

    :cond_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->t6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v2, v1

    :cond_13
    invoke-interface {v7, v6, v4, v2}, LX/0Jr4;->LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_c

    :cond_14
    move-object v7, v3

    move-object v6, v3

    goto/16 :goto_b

    :cond_15
    move-object v9, v3

    goto/16 :goto_a

    :cond_16
    move-object v9, v3

    goto/16 :goto_9

    :cond_17
    move-object v10, v3

    goto/16 :goto_8

    :cond_18
    move-object v5, v3

    goto/16 :goto_7

    :cond_19
    move-object v4, v3

    goto/16 :goto_6

    :cond_1a
    move-object v4, v3

    goto/16 :goto_5

    :cond_1b
    move-object v4, v3

    goto/16 :goto_4

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object v9, v3

    goto/16 :goto_2

    :cond_1e
    move-object v6, v3

    goto/16 :goto_1

    :cond_1f
    move-object v7, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$9(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V
    .locals 12

    move-object v0, p0

    iget-object v2, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    sget-object v1, LX/0AUP;->SHOW:LX/0AUP;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->w6(LX/0AUP;)Z

    iget-object v6, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->t6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/1MGj;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_11

    iget-object v7, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_1
    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->LLJJLIIIJLLLLLLLZ:LX/1MGf;

    sget-object v1, LX/1MGf;->LLJJIJIL:LX/1MGf;

    if-ne v2, v1, :cond_f

    invoke-static {v7}, LX/0UFr;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string p1, "same_college"

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_e

    iget v1, v1, LX/1MGj;->LLJJIJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/1MH5;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/1MGl;->LIZ()Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_b

    sget-object v2, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->u6()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v7

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v7

    :cond_1
    invoke-static {v5}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->LLJLIL:LX/0HqY;

    iget-object v1, v1, LX/0HqY;->LIZIZ:LX/0Muk;

    invoke-virtual {v1}, LX/0Muk;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v14}, LX/0LOE;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    invoke-static {}, LX/1MGl;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0KAP;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/0KAZ;->PROFILE_VISITOR_LIST:LX/0KAZ;

    invoke-virtual {v2, v1}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-boolean v1, v5, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->LLJL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/0N0B;->LIZLLL(LX/0KAP;)V

    :cond_3
    iget-object v1, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->C6()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->E6()V

    :cond_4
    sget-boolean v1, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp;->LJ:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_5

    iget-wide v9, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->lastViewTime:J

    iget-object v1, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    sget-object v5, LX/05zW;->LIZIZ:LX/05zW;

    new-instance v6, LX/1MJL;

    const-string v7, "ProfileViewer"

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :goto_6
    const v1, 0xf4240

    int-to-long v1, v1

    div-long/2addr v9, v1

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, LX/1MJL;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v5, v6}, LX/05zW;->LIZJ(LX/1MJL;)V

    :cond_5
    iget-object v1, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->u6()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/09dP;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_6

    iget-object v7, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1MGj;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v4, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->t6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    const-string v1, "profile_visitor_list"

    invoke-virtual {v5, v2, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "unread_num"

    invoke-virtual {v5, v6, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "to_user_id"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_status"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "unread_post_show"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "the expose cell\'s is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1NH4;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MGj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_7

    :cond_9
    move-object v8, v3

    goto/16 :goto_6

    :cond_a
    move-object v1, v3

    goto/16 :goto_5

    :cond_b
    sget-object v2, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->u6()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v9, :cond_c

    move-object v9, v7

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v7

    :cond_d
    invoke-static {v5}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v8

    move-object p0, v3

    move-object p1, p1

    move-object p2, p2

    invoke-static/range {v8 .. v14}, LX/0LOE;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    move-object v1, v3

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->label:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerLabel;

    if-eqz v1, :cond_10

    iget v1, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerLabel;->labelType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/1Mkx;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_10
    move-object v1, v3

    goto :goto_8

    :cond_11
    move-object v7, v3

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/1NH4;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$14(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$13(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$12(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$11(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$10(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$9(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$8(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$7(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$6(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$5(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$4(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$3(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$2(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$1(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1NH4;

    invoke-static {v0, p1, p2}, LX/1NH4;->LIZ$0(LX/1NH4;Landroid/view/View;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
