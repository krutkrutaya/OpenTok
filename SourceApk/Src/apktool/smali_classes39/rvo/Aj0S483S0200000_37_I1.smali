.class public Lrvo/Aj0S483S0200000_37_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S483S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v2, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->z6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->t6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    const-string v6, "comment_repost_quote"

    const/16 p1, 0x3f0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v2 .. v14}, LX/0DE0;->LJIILIIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "comment_repost_quote"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->F6(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelFragmentAbility;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelFragmentAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelFragmentAbility;->Td1(LX/0OeZ;)V

    :cond_1
    new-instance v1, LX/07c4;

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJZ()Z

    move-result v0

    invoke-direct {v1, p0, v0}, LX/07c4;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_2
    move-object v3, v7

    goto :goto_0

    :cond_3
    iget-object p0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    if-nez p0, :cond_0

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v5, v0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1M6t;

    iget-object v4, v0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v5}, LX/1M6t;->jd()Landroid/view/View;

    move-result-object v13

    invoke-interface {v5}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_6

    new-instance v1, LX/1M5F;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, LX/1M5F;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v8}, LX/07u6;->LJ()Z

    move-result v6

    const-string v11, "fans"

    const-string v14, "following_list"

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v19, 0x0

    const-string v2, "following_relation"

    const-string v0, "follower_relation"

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    if-eq v6, v7, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    const/4 v6, 0x2

    if-eq v7, v6, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    const/4 v6, 0x4

    if-ne v7, v6, :cond_1

    :cond_0
    invoke-interface {v5}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v23, v14

    :goto_0
    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0tyA;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v25

    new-instance v7, LX/1MCb;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/0tyA;->getValue()I

    move-result v24

    :goto_2
    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v25}, LX/1MCb;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v8}, LX/07u6;->LJIILJJIL()Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v7, LX/1M6o;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v5}, LX/1M6s;->LIZ(LX/1M6t;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v6, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0tyA;->getValue()I

    move-result v24

    :goto_3
    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0tyA;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v25

    new-instance v6, LX/1M6p;

    invoke-direct {v6, v4, v5}, LX/1M6p;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)V

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 p0, v6

    invoke-direct/range {v20 .. v26}, LX/1M6o;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;IILX/1M7S;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_5
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v1, LX/1M5F;->LIZ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, LX/1M6t;->Yf()Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v1, LX/1M5F;->LIZJ:Landroid/view/View;

    new-instance v3, LX/1M1Y;

    iget-object v7, v1, LX/1M5F;->LIZ:Ljava/util/List;

    iget v6, v1, LX/1M5F;->LIZIZ:I

    iget-object v1, v1, LX/1M5F;->LIZJ:Landroid/view/View;

    invoke-direct {v3, v7, v1, v6}, LX/1M1Y;-><init>(Ljava/util/List;Landroid/view/View;I)V

    invoke-virtual {v12}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-interface {v5}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "more_action_sheet_following"

    :goto_6
    new-instance v13, LX/08ui;

    invoke-interface {v5}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v14, v11

    :cond_3
    :goto_7
    const-string v15, "card_list"

    const-string v16, "show"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v17

    invoke-static {v4}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    :goto_8
    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0tyA;->getValue()I

    move-result v19

    :cond_4
    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0tyA;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v20

    const/16 v21, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, v21

    invoke-direct/range {v13 .. v23}, LX/08ui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v1, v13}, LX/1M1Y;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/08ui;)V

    :cond_6
    return-void

    :cond_7
    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    move-object v14, v10

    goto :goto_7

    :cond_9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "more_action_sheet_follower"

    goto :goto_6

    :cond_a
    move-object v1, v10

    goto :goto_6

    :cond_b
    move-object v8, v9

    goto/16 :goto_4

    :cond_c
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-interface {v5}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v8, LX/1M4i;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v5}, LX/1M6s;->LIZ(LX/1M6t;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, LX/1M6s;->LIZLLL(LX/1M6t;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v6, v6, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0tyA;->getValue()I

    move-result v25

    :goto_9
    invoke-interface {v5}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v6, v6, LX/1M3T;->LLJJJ:LX/0tyA;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0tyA;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p0

    new-instance v7, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v6, 0x59

    invoke-direct {v7, v4, v5, v6}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;I)V

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 p1, v7

    invoke-direct/range {v20 .. v27}, LX/1M4i;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    move-object v7, v9

    goto :goto_a

    :cond_f
    const/16 v25, 0x0

    goto :goto_9

    :cond_10
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v7, v9

    goto/16 :goto_1

    :cond_12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v23, v11

    goto/16 :goto_0

    :cond_13
    move-object/from16 v23, v10

    goto/16 :goto_0
.end method

.method public static final LIZ$10(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufUserCell;

    iget-object v2, v0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M1C;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, LX/1M1C;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, LX/1M5F;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, LX/1M5F;-><init>()V

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/1M1C;->LLJJJIL:LX/0tyA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0tyA;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p1

    new-instance v13, LX/1MCb;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const-string v16, "friends_list"

    iget-object v0, v2, LX/1M1C;->LLJJJIL:LX/0tyA;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0tyA;->getValue()I

    move-result p0

    :goto_1
    invoke-direct/range {v13 .. v18}, LX/1MCb;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;IZ)V

    iget-object v0, v6, LX/1M5F;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->S2()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0m5e;

    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufUserCell;->i6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-direct {v4, v14, v3, v0}, LX/0m5e;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v0, v6, LX/1M5F;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufUserCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v6, LX/1M5F;->LIZJ:Landroid/view/View;

    new-instance v3, LX/1M1Y;

    iget-object v5, v6, LX/1M5F;->LIZ:Ljava/util/List;

    iget v4, v6, LX/1M5F;->LIZIZ:I

    iget-object v0, v6, LX/1M5F;->LIZJ:Landroid/view/View;

    invoke-direct {v3, v5, v0, v4}, LX/1M1Y;-><init>(Ljava/util/List;Landroid/view/View;I)V

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v5, LX/08ui;

    const-string v6, "friends_list"

    const-string v7, "card_list"

    const-string v8, "show"

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v9

    invoke-static {v14}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v10, 0x1

    :goto_2
    iget-object v4, v2, LX/1M1C;->LLJJJIL:LX/0tyA;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0tyA;->getValue()I

    move-result v11

    :cond_3
    iget-object v2, v2, LX/1M1C;->LLJJJIL:LX/0tyA;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0tyA;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {v14}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v14, "mute"

    :goto_3
    const/16 v15, 0x80

    invoke-direct/range {v5 .. v15}, LX/08ui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "more_action_sheet_friends"

    invoke-virtual {v3, v0, v1, v5}, LX/1M1Y;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/08ui;)V

    :cond_5
    return-void

    :cond_6
    const-string v14, "unmute"

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    const/16 p0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$11(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LWs;

    iget v3, v0, LX/1LWs;->LLJLILLLLZIIL:I

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "music_detail_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrance_type"

    const-string v0, "pin"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_cnt"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "body"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "land_page"

    const-string v0, "draft_box"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "recall_drafts_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LWs;

    iget-object v0, v0, LX/1LWs;->LLJJJJ:LX/0Kqi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kqi;->ot()V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LWs;

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    instance-of v0, v1, LX/1LWu;

    if-eqz v0, :cond_1

    check-cast v1, LX/1LWu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1LWu;->getQueryKeywords()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LWs;

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    instance-of v0, v1, LX/1LWu;

    if-eqz v0, :cond_1

    check-cast v1, LX/1LWu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1LWu;->getBiz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "subType_query_keyword"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "subType_query_type"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LWs;

    iget-object v0, v0, LX/1LWs;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lj6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Lj6;->LLJJJJJIL:LX/084X;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJL:LX/0MFb;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MFb;->LJFF:Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;->generalMobParams:Ljava/util/Map;

    :goto_0
    const-string v1, ""

    const-string v0, "confirm_click"

    invoke-static {v3, v0, v1, v2}, LX/1LjH;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lj6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Lj6;->LLJJJJJIL:LX/084X;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Liw;

    iget-object v0, v0, LX/1Liw;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;

    const/16 v0, 0x6d1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceBottomPhotosAssem;I)V

    const-string v0, "album"

    invoke-virtual {v4, v5, v3, v0, v2}, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->Pa3(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object p1

    iget-object p0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/1Ii0;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;)Z

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/1Ii0;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;)Z

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;

    iget-object v5, v0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const-class v10, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v2, :cond_1

    const v1, 0x7f113703

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v8, "single_song"

    const-string v9, "single_song"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const-class v14, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v12, 0x0

    const/16 p0, 0xe

    const/16 p1, 0x0

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v3

    :goto_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v2

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :goto_3
    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v11, :cond_7

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_7
    new-instance v11, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    const-string v12, ""

    :cond_8
    const-string v15, "single_song"

    invoke-static {}, LX/1Lbs;->LIZ()Z

    move-result v1

    xor-int/lit8 p0, v1, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1e

    move-object v13, v10

    move-object v14, v8

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-class v13, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    const/16 v17, 0xe

    move/from16 v14, v16

    move/from16 v15, v16

    move/from16 v16, v16

    move-object/from16 p0, p1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Lbt;

    move-object v12, v1

    move-object v13, v4

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/1Lbt;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-interface {v2, v11, v1}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIILL(Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_c

    if-eqz v2, :cond_b

    if-nez v0, :cond_c

    :cond_b
    const/4 v11, 0x1

    :goto_4
    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    const/4 v11, 0x0

    goto :goto_4
.end method

.method public static final LIZ$6(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MYR;

    iget-object v0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->I6(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    iget-object v1, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    const-string v0, "other"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->F6(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;

    iget-object v1, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "comment_repost_quote"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->w6(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07c4;

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJZ()Z

    move-result v0

    invoke-direct {v1, p0, v0}, LX/07c4;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierIdForRequest()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;

    iget-object v1, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1MYn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/1MYn;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v0}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v1, LX/1MYn;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v4

    :goto_2
    iget-object v0, v1, LX/1MYn;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "with_text"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "follow_status"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "repost_id"

    invoke-static {v2, v0, v5}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "replied_uid"

    invoke-static {v2, v0, v3}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "reply_to_user_id"

    invoke-static {v2, v0, v10}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_repost_panel_reply_guide_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MYn;

    iget-object v3, v0, LX/1MYn;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, LX/1MZi;

    const/4 v5, 0x0

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v3}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_0
    const-string v11, "click_zero_reply_guide"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v12

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierIdForRequest()Ljava/lang/String;

    move-result-object p1

    invoke-direct/range {v4 .. v14}, LX/1MZi;-><init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0, v4}, LX/0NFp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1MZi;)Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    move-result-object v1

    const-string v0, "repost_reply_keyboard"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v10

    goto/16 :goto_3

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v6, v10

    goto/16 :goto_1

    :cond_5
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public static final LIZ$9(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V
    .locals 15

    iget-object v12, p0, Lrvo/Aj0S483S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufSearchCell;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufSearchCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, Lrvo/Aj0S483S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1M1D;

    if-eqz v0, :cond_6

    iget v9, v0, LX/1M1D;->LLJJJ:I

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/1M5F;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4}, LX/1M5F;-><init>()V

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p1

    new-instance v11, LX/1MCb;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "friends_list"

    move p0, v9

    invoke-direct/range {v11 .. v16}, LX/1MCb;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;IZ)V

    iget-object v0, v4, LX/1M5F;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v10

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->S2()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0m5e;

    invoke-direct {v1, v12, v3, v2}, LX/0m5e;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v0, v4, LX/1M5F;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v2, v4, LX/1M5F;->LIZJ:Landroid/view/View;

    new-instance v2, LX/1M1Y;

    iget-object v3, v4, LX/1M5F;->LIZ:Ljava/util/List;

    iget v1, v4, LX/1M5F;->LIZIZ:I

    iget-object v0, v4, LX/1M5F;->LIZJ:Landroid/view/View;

    invoke-direct {v2, v3, v0, v1}, LX/1M1Y;-><init>(Ljava/util/List;Landroid/view/View;I)V

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v3, LX/08ui;

    const-string v4, "friends_list"

    const-string v5, "card_list"

    const-string v6, "show"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    invoke-static {v12}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_1
    const/4 v11, 0x0

    invoke-static {v12}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "mute"

    :goto_2
    const/16 v13, 0x80

    invoke-direct/range {v3 .. v13}, LX/08ui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "more_action_sheet_friends"

    invoke-virtual {v2, v1, v0, v3}, LX/1M1Y;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/08ui;)V

    :cond_3
    return-void

    :cond_4
    const-string v12, "unmute"

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S483S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$0(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$1(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$2(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$3(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$4(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$5(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$6(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$7(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$8(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$9(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$10(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$11(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S483S0200000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S483S0200000_37_I1;->LIZ$12(Lrvo/Aj0S483S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
