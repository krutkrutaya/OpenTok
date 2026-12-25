.class public final LX/0RRd;
.super LX/0RRb;
.source "SourceFile"

# interfaces
.implements LX/0RRc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0RRb<",
        "Lcom/ss/android/ugc/aweme/discover/model/SearchUser;",
        ">;",
        "LX/0RRc;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0RRA;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public LLJJJJLIIL:LX/0GX6;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/0PX0;

.field public final LLJLIL:Landroidx/fragment/app/Fragment;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;LX/0RRB;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, LX/0RRb;-><init>()V

    iput-object p1, p0, LX/0RRb;->LLJJIJIL:LX/0Fet;

    iput-object p2, p0, LX/0RRd;->LLJJJIL:LX/0RRA;

    iput-object p3, p0, LX/0RRd;->LLJLIL:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0RRA;LX/0GSa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/0RRb;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0GSa;)V

    iput-object p3, p0, LX/0RRd;->LLJJJIL:LX/0RRA;

    iput-object p5, p0, LX/0RRd;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_56

    move/from16 v12, p2

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    instance-of v3, v0, LX/0RRv;

    if-eqz v3, :cond_55

    check-cast v0, LX/0RRv;

    iget-object v3, v2, LX/0RRd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v3, v0, LX/0Ggu;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v2, LX/0RRd;->LLJJJJLIIL:LX/0GX6;

    const/4 v15, 0x0

    const-string v13, "search_result"

    const-string v5, ""

    if-eqz v3, :cond_25

    const-string v4, "find_friends"

    iget-object v3, v2, LX/0RRd;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v4, v2, LX/0RRd;->LLJJJJLIIL:LX/0GX6;

    :cond_0
    :goto_0
    invoke-virtual {v0, v4}, LX/0Ggu;->V0(LX/0GX6;)V

    iget v3, v2, LX/0RRd;->LLJLILLLLZIIL:I

    iput v3, v0, LX/0RRv;->LLLLLLL:I

    iget-object v9, v2, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v3, v2, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v7, LX/0GfO;->LIZ:LX/0GfO;

    invoke-static {v3, v7}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v1, :cond_54

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_54

    iput-object v6, v0, LX/0RRv;->LLLLII:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v9, v0, LX/0RRv;->LLLILZJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v1, v0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    const/4 v10, 0x1

    const/4 v9, 0x2

    if-ne v4, v9, :cond_22

    const-string v4, "friends"

    :goto_1
    iput-object v4, v0, LX/0RRv;->LLLILZLLLI:Ljava/lang/String;

    iput v8, v0, LX/0RRv;->LLLL:I

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getHighlightInfoList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    if-eqz v6, :cond_1e

    iget-object v8, v0, LX/0RRv;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    const/16 v6, 0x2a

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v11, v0, LX/0RRv;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v11, :cond_2

    move-object v11, v4

    :cond_2
    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f0603fa

    invoke-static {v6, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v4, v0, LX/0RRv;->LLLILZ:LX/0RRK;

    :goto_4
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    if-eq v6, v10, :cond_1b

    const/4 v6, 0x0

    const/4 v8, 0x4

    if-nez v6, :cond_1b

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    if-eq v6, v9, :cond_1b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    if-eq v6, v8, :cond_1b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    move-result v6

    if-eq v6, v10, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    move-result v6

    if-ne v6, v8, :cond_1c

    :cond_3
    sget-object v6, LX/0Gfu;->SHOW_BLOCK:LX/0Gfu;

    iput-object v6, v0, LX/0RRv;->LLLLIIL:LX/0Gfu;

    :goto_5
    iput-object v1, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v6, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v6}, LX/0GUR;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v8

    invoke-virtual {v0}, LX/0RRv;->z6()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/0GX6;->LJJII:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RRv;->v6()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iput-object v6, v8, LX/0GX6;->LJIJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, LX/0RRv;->t6()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/0GX6;->LJJJLL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RRv;->l6()V

    iget-object v6, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSearchUserDesc()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_6

    :cond_5
    move-object/from16 v22, v5

    :cond_6
    iget-object v8, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v8, :cond_18

    const/16 v17, 0x4

    const/4 v8, 0x2

    :goto_6
    invoke-virtual {v0}, LX/0RRv;->n6()V

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v5, :cond_7

    move-object v5, v4

    :cond_7
    invoke-virtual {v5}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "SearchUser_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    float-to-int v9, v5

    iget-object v6, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v4, LX/15k0;->LJIJJLI:LX/15k2;

    invoke-virtual {v4}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v5, v4}, LX/15k0;->LJFF(I)V

    new-instance v15, LX/0RVz;

    invoke-direct {v15}, LX/0RVz;-><init>()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    iput v4, v15, LX/0RVz;->LIZ:I

    new-instance v4, LX/15k1;

    invoke-direct {v4, v0}, LX/15k1;-><init>(LX/0RRv;)V

    iput-object v4, v15, LX/0RVz;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0GvO;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/0GvO;->LIZ()I

    move-result v4

    int-to-long v4, v4

    new-instance v14, LX/1B0Y;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v23}, LX/1B0Y;-><init>(LX/0RVz;LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;)V

    invoke-static {v11, v14, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_7
    iget-object v9, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v6, LX/0Gew;->STRONG:LX/0Gew;

    :goto_8
    iget-object v11, v0, LX/0RRv;->LLLIIII:LX/0Gfa;

    if-nez v11, :cond_b

    new-instance v11, LX/0Gfa;

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    iget-object v4, v0, LX/0RRv;->LLJL:LX/08pU;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-direct {v11, v6, v5, v5, v4}, LX/0Gfa;-><init>(LX/0Gew;LX/08pl;LX/08pl;LX/08pU;)V

    iput-object v11, v0, LX/0RRv;->LLLIIII:LX/0Gfa;

    :cond_b
    const/16 v6, 0x8

    const/4 v10, 0x3

    if-eqz v9, :cond_42

    const-class v20, LX/0RRv;

    const/4 v5, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-virtual/range {v18 .. v23}, LX/0Get;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Class;LX/03C7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/0GUR;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v16

    if-eqz v16, :cond_30

    new-instance v14, Lkotlin/Pair;

    const-string v11, "source"

    const-string v4, "from_search_user_avatar"

    invoke-direct {v14, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->T2()LX/13y2;

    move-result-object v11

    const-string v4, "ttlive_search_avatar_lives"

    const/4 v14, 0x0

    invoke-interface {v11, v14, v4, v15}, LX/13y2;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v11, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v11, :cond_c

    const/4 v11, 0x0

    :cond_c
    const/4 v4, 0x1

    invoke-virtual {v11, v5, v4}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    iget-object v4, v0, LX/0RRv;->LLJL:LX/08pU;

    if-nez v4, :cond_d

    const/4 v4, 0x0

    :cond_d
    invoke-static {v4, v14}, LX/00fM;->V(LX/08pU;I)V

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v5, :cond_e

    const/4 v5, 0x0

    :cond_e
    iget-object v4, v0, LX/0RRv;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v5, :cond_f

    const/4 v5, 0x0

    :cond_f
    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_10

    const/4 v4, 0x0

    :cond_10
    invoke-static {v4, v7}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v14, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v14, :cond_36

    goto/16 :goto_e

    :cond_11
    sget-object v6, LX/0Gew;->NORMAL:LX/0Gew;

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v15}, LX/0RVz;->LIZ()LX/0RW2;

    move-result-object v4

    invoke-static {v11, v6, v9, v10, v4}, LX/0RRv;->C6(LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;LX/0RW2;)V

    goto/16 :goto_7

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v15, LX/0RVz;

    invoke-direct {v15}, LX/0RVz;-><init>()V

    iget-object v4, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v4, :cond_14

    iget v4, v4, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->rank:I

    :goto_9
    iput v4, v15, LX/0RVz;->LIZ:I

    new-instance v4, LX/0RW0;

    invoke-direct {v4, v0, v11}, LX/0RW0;-><init>(LX/0RRv;LX/07cC;)V

    iput-object v4, v15, LX/0RVz;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0GvO;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/0GvO;->LIZ()I

    move-result v4

    int-to-long v4, v4

    new-instance v14, LX/1B0Z;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v23}, LX/1B0Z;-><init>(LX/0RVz;LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;)V

    invoke-static {v11, v14, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :cond_14
    const/4 v4, -0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v15}, LX/0RVz;->LIZ()LX/0RW2;

    move-result-object v4

    invoke-static {v11, v6, v9, v10, v4}, LX/0RRv;->C6(LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;LX/0RW2;)V

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/0GvO;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, LX/0GvO;->LIZ()I

    move-result v4

    int-to-long v4, v4

    new-instance v14, LX/1B0a;

    invoke-direct {v14, v11, v6, v9, v10}, LX/1B0a;-><init>(LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;)V

    invoke-static {v11, v14, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :cond_17
    invoke-static {v11, v6, v9, v10, v4}, LX/0RRv;->C6(LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;LX/0RW2;)V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    if-eq v6, v10, :cond_1a

    if-eq v6, v9, :cond_1a

    const/16 v23, 0x1

    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f116d24

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v8

    const-string v6, " \u00b7 "

    invoke-virtual {v8, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, LX/0RRv;->LLJZ:Landroid/widget/TextView;

    if-nez v6, :cond_19

    move-object v6, v4

    :cond_19
    new-instance v5, LX/0GfZ;

    const/16 v17, 0x4

    const/4 v8, 0x2

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v23}, LX/0GfZ;-><init>(LX/0RRv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_1a
    const/16 v23, 0x0

    goto :goto_a

    :cond_1b
    sget-object v6, LX/0Gfu;->SHOW_FOLLOW:LX/0Gfu;

    iput-object v6, v0, LX/0RRv;->LLLLIIL:LX/0Gfu;

    goto/16 :goto_5

    :cond_1c
    sget-object v6, LX/0Gfu;->EMPTY:LX/0Gfu;

    iput-object v6, v0, LX/0RRv;->LLLLIIL:LX/0Gfu;

    goto/16 :goto_5

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1e
    iget-object v11, v0, LX/0RRv;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v11, :cond_1f

    move-object v11, v4

    :cond_1f
    const/16 v6, 0x29

    invoke-virtual {v11, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f0603f9

    invoke-static {v6, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_b
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, LX/0RRK;

    new-instance v6, LX/0Gfb;

    invoke-direct {v6, v0}, LX/0Gfb;-><init>(LX/0RRv;)V

    invoke-direct {v8, v6}, LX/0RRK;-><init>(LX/0Gep;)V

    iput-object v8, v0, LX/0RRv;->LLLILZ:LX/0RRK;

    goto/16 :goto_4

    :cond_20
    const/4 v6, 0x0

    goto :goto_b

    :cond_21
    move-object v6, v4

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    if-ne v4, v10, :cond_23

    const-string v4, "following"

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v4, "maf"

    goto/16 :goto_1

    :cond_24
    const-string v4, "find_more"

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v3

    iget-object v14, v3, LX/0GXl;->LIZ:Ljava/lang/String;

    invoke-interface {v4}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v3

    iget-object v11, v3, LX/0GXl;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4}, LX/0GXm;->LIZLLL()I

    :goto_c
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v10, :cond_26

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v3, v9}, LX/05qX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/0RRd;->LLJJL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object v7, v13

    :goto_d
    iget-object v3, v2, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    sget-object v3, LX/0GPR;->LIZ:LX/0GPS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0GPS;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0GPe;->LIZ:LX/0GPb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0GPb;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0GX6;

    invoke-direct {v4}, LX/0GX6;-><init>()V

    iput-object v7, v4, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v15, v4, LX/0GX6;->LIZ:Z

    iput-object v14, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v9, v4, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object v8, v4, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    iput-object v10, v4, LX/0GX6;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput v12, v4, LX/0GX6;->LJIILL:I

    iput-object v11, v4, LX/0GX6;->LJFF:Ljava/lang/String;

    iput v15, v4, LX/0GX6;->LIZJ:I

    iput-object v6, v4, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iput-object v3, v4, LX/0GX6;->LJ:Ljava/lang/String;

    iget-object v3, v2, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    invoke-virtual {v3}, LX/0Glf;->getSourcePage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    invoke-virtual {v3}, LX/0Glf;->getSourcePage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0GX6;->LJJIJIIJI:Ljava/lang/String;

    goto/16 :goto_0

    :cond_27
    iget-object v7, v2, LX/0RRd;->LLJJL:Ljava/lang/String;

    goto :goto_d

    :cond_28
    move-object v14, v5

    move-object v11, v5

    goto :goto_c

    :goto_e
    :try_start_0
    new-array v11, v10, [Lkotlin/Pair;

    const-string v10, "is_english"

    const-string v5, "LIVE"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    invoke-interface {v4}, LX/04jr;->LJIILL()LX/0Xjd;

    move-result-object v7

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0Xjd;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_f
    :try_start_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v5, "1"

    const-string v15, "0"

    if-eqz v4, :cond_29

    move-object v4, v5

    goto :goto_10

    :cond_29
    move-object v4, v15

    :goto_10
    :try_start_3
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v7, v11, v4

    const-string v10, "sdk_version"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface {v4}, LX/04jr;->LIZ()Ljava/lang/String;

    move-result-object v4

    :goto_11
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v7, v11, v4

    const-string v10, "_param_live_platform"

    const-string v7, "live"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v8

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v4, LX/1Eva;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    goto :goto_11

    :goto_12
    if-eqz v7, :cond_2b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-class v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v7, v4}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v4, :cond_2b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_2c

    const/4 v7, 0x1

    goto :goto_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :cond_2b
    const/4 v10, 0x0

    :cond_2c
    const/4 v7, 0x0

    :goto_13
    :try_start_6
    const-string v4, "is_guest_connection"

    if-nez v7, :cond_2d

    move-object v5, v15

    :cond_2d
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "guest_cnt"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {v0}, LX/0RRv;->w6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {v4, v11}, LX/0RkO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    new-instance v10, LX/12dC;

    invoke-direct {v10}, LX/12dC;-><init>()V

    const-string v5, "general_search"

    const-string v4, "enter_from_merge"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "others_photo"

    const-string v4, "enter_method"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "room_id"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    const-string v4, "anchor_id"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "click"

    const-string v4, "action_type"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-object v5, v4, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v4, "search_id"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-object v5, v4, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v4, "search_type"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-object v5, v4, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string v4, "search_keyword"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    const-string v4, "search_result_id"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "request_id"

    invoke-virtual {v10, v4, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v4

    invoke-virtual {v10, v4}, LX/12dC;->LJJIJLIJ(I)V

    iget-object v4, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->isAladdin()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2f

    const-string v7, "list_item_id"

    invoke-static {v14}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v10, v11}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/08Sg;->LJIILJJIL()V

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_30
    iget-object v7, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    const/4 v4, 0x0

    if-nez v7, :cond_31

    const/4 v7, 0x0

    :cond_31
    invoke-virtual {v7, v5, v4}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    iget-object v4, v0, LX/0RRv;->LLJL:LX/08pU;

    if-nez v4, :cond_32

    move-object v4, v5

    :cond_32
    invoke-static {v4, v6}, LX/00fM;->V(LX/08pU;I)V

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_33

    move-object v4, v5

    :cond_33
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_34

    move-object v4, v5

    :cond_34
    invoke-virtual {v4, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_35

    move-object v4, v5

    :cond_35
    invoke-static {v4, v5}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :catch_2
    :cond_36
    :goto_14
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a4771

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0338;

    if-eqz v16, :cond_3e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v4

    if-eqz v4, :cond_3e

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/00fM;->f(LX/0338;I)V

    new-instance v4, LX/0Xgg;

    invoke-direct {v4, v7}, LX/0Xgg;-><init>(LX/0338;)V

    invoke-static {v7, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v4

    invoke-interface {v4, v7}, LX/063r;->LJIIJJI(LX/030b;)LX/0Xjb;

    move-result-object v4

    iput-object v4, v0, LX/0RRv;->LLLIIIIL:LX/0Xjb;

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    const/4 v4, 0x1

    if-nez v5, :cond_37

    const/4 v5, 0x0

    :cond_37
    invoke-virtual {v5, v4}, LX/08pl;->LIZLLL(Z)V

    iget-object v5, v0, LX/0RRv;->LLJL:LX/08pU;

    const/4 v7, 0x3

    if-nez v5, :cond_38

    const/4 v5, 0x0

    :cond_38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, LX/08pU;->setStrokeWidth(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, LX/08pU;->setInnerStrokeWidth(I)V

    :goto_15
    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object v5, v0, LX/0RRv;->LLJL:LX/08pU;

    const/4 v7, 0x3

    if-nez v5, :cond_39

    const/4 v5, 0x0

    :cond_39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, LX/08pU;->setStrokeWidth(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, LX/08pU;->setInnerStrokeWidth(I)V

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v5, :cond_3a

    const/4 v5, 0x0

    :cond_3a
    const v4, 0x7f040f05

    invoke-virtual {v5, v4}, LX/08pl;->setTagBackgroundResource(I)V

    iget-object v7, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v7, :cond_3b

    const/4 v7, 0x0

    :cond_3b
    const/16 v5, 0x2c

    const/16 v4, 0x14

    invoke-virtual {v7, v5, v4}, LX/08pl;->LJ(II)V

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v5, :cond_3c

    const/4 v5, 0x0

    :cond_3c
    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v5, v4}, LX/08pl;->setTagTextSize(F)V

    :cond_3d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_42

    goto :goto_16

    :cond_3e
    invoke-static {v7, v6}, LX/00fM;->f(LX/0338;I)V

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    const/4 v4, 0x0

    if-nez v5, :cond_3f

    const/4 v5, 0x0

    :cond_3f
    invoke-virtual {v5, v4}, LX/08pl;->LIZLLL(Z)V

    if-eqz v16, :cond_42

    goto :goto_15

    :goto_16
    :try_start_7
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/common/utils/ProgrammedLiveRoomData;

    invoke-virtual {v5, v7, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/common/utils/ProgrammedLiveRoomData;

    if-eqz v7, :cond_42
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/search/common/utils/ProgrammedLiveRoomData;->showTag:J

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/search/common/utils/ProgrammedLiveRoomData;->tagInfo:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct$ProgrammedLiveRoomTagInfo;

    if-eqz v7, :cond_71

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct$ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    :goto_17
    invoke-static {v4, v5, v7}, LX/12cb;->LIZ(JLjava/lang/String;)LX/0nWR;

    move-result-object v7

    if-eqz v7, :cond_42

    iget-object v5, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v5, :cond_40

    const/4 v5, 0x0

    :cond_40
    const v4, 0x7f041243

    invoke-virtual {v5, v4}, LX/08pl;->setTagBackgroundResource(I)V

    iget-object v5, v7, LX/0nWR;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_42

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_41

    const/4 v4, 0x0

    :cond_41
    invoke-virtual {v4}, LX/08pl;->getLiveTagView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :catch_3
    :cond_42
    iget-object v7, v0, LX/0RRv;->LLJJJJLIIL:LX/09Tm;

    if-nez v7, :cond_43

    const/4 v7, 0x0

    :cond_43
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v9, :cond_74

    const/16 v11, 0x44

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x38

    invoke-virtual {v7, v9}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    iget-object v10, v0, LX/0RRv;->LLJJL:Landroid/view/View;

    if-nez v10, :cond_44

    const/4 v10, 0x0

    :cond_44
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_73

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v7, :cond_45

    const/4 v7, 0x0

    :cond_45
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_72

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {}, LX/0RLZ;->LIZ()Z

    move-result v4

    const-string v9, "user_with_video_card_video"

    if-nez v4, :cond_6c

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_46

    const/4 v4, 0x0

    :cond_46
    invoke-virtual {v4}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v5

    new-instance v4, LX/1c8W;

    invoke-direct {v4, v0}, LX/1c8W;-><init>(LX/0RRv;)V

    invoke-static {v9, v5, v4}, LX/05hA;->LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_47
    :goto_18
    iget-object v4, v0, LX/0RRv;->LLLLLJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EAm;

    if-eqz v5, :cond_48

    iget-object v4, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v5, v4}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    :cond_48
    iget-object v4, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_49

    iget-object v4, v0, LX/0RRv;->LLLJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    if-eqz v4, :cond_49

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LJII()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v5

    if-eqz v5, :cond_49

    iget-object v4, v0, LX/0RRv;->LLLLIILL:LX/0PZU;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz v3, :cond_49

    iget-object v4, v0, LX/0RRv;->LLLLIILL:LX/0PZU;

    invoke-virtual {v5, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_49
    iget-object v4, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_6b

    iget-object v4, v0, LX/0RRv;->LLLJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    if-eqz v4, :cond_6b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LJI()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v5

    if-eqz v5, :cond_6b

    iget-object v4, v0, LX/0RRv;->LLLLIILLL:LX/0PdM;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz v3, :cond_4a

    iget-object v4, v0, LX/0RRv;->LLLLIILLL:LX/0PdM;

    invoke-virtual {v5, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_19
    const-class v18, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v5

    if-eqz v5, :cond_4a

    new-instance v4, LX/0RNR;

    invoke-direct {v4, v0}, LX/0RNR;-><init>(LX/0RRv;)V

    invoke-virtual {v5, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4a
    iget-object v4, v0, LX/0RRv;->LLLFZ:LX/0RSw;

    if-eqz v4, :cond_4b

    iget-object v4, v4, LX/0RSw;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4b

    invoke-static {v4}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    :cond_4b
    iget-object v4, v0, LX/0RRv;->LLLI:LX/1B9i;

    if-eqz v4, :cond_4c

    invoke-static {v4}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    :cond_4c
    iget-object v4, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->hasMedia()Z

    move-result v4

    if-nez v4, :cond_5f

    :cond_4d
    :goto_1a
    iget-object v9, v0, LX/0RRv;->LLLII:LX/0RSz;

    if-eqz v9, :cond_4f

    iget-object v5, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    if-eqz v5, :cond_5e

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->liveAnchorInfo:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    :goto_1b
    iput-object v5, v9, LX/0RSz;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    iput-object v4, v9, LX/0RSz;->LLJJJJJIL:LX/0GX6;

    iput-object v10, v9, LX/0RSz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    const/4 v4, 0x0

    iput-boolean v4, v9, LX/0RSz;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v4, v9, LX/0RSz;->LLJJJIL:Z

    if-eqz v10, :cond_5d

    invoke-virtual {v9}, LX/0RSz;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getEventId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0RSz;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v9}, LX/0RSz;->LIZJ()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getStartTime()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v11, Ljava/util/Date;

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    invoke-direct {v11, v4, v5}, Ljava/util/Date;-><init>(J)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v4, "MM/dd hh:mm a"

    invoke-direct {v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v9, LX/0RSz;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_59

    iget-object v4, v9, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_58

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v14, v5, v4

    const v4, 0x7f119c9b

    invoke-virtual {v7, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1d
    invoke-virtual {v9, v10, v6}, LX/0RSz;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;Z)V

    const/4 v5, 0x1

    :cond_4e
    :goto_1e
    iget-boolean v4, v9, LX/0RSz;->LLJJL:Z

    if-nez v4, :cond_4f

    iget-boolean v4, v9, LX/0RSz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v4, :cond_4f

    iput-boolean v5, v9, LX/0RSz;->LLJJL:Z

    const-string v4, "live_event_update_result"

    invoke-static {v4, v9}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_4f
    :goto_1f
    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0RRv;->LLLJ:Z

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-object v4, v4, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-boolean v4, v4, LX/0GX6;->LIZ:Z

    if-nez v4, :cond_57

    if-nez v5, :cond_57

    const/4 v4, 0x0

    :goto_20
    iput-boolean v4, v0, LX/0Ggu;->LLJJJ:Z

    iget-object v4, v0, LX/0RRv;->LLLF:Landroid/widget/RelativeLayout;

    if-nez v4, :cond_50

    const/4 v4, 0x0

    :cond_50
    invoke-virtual {v0, v4, v1}, LX/0RRv;->j6(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/model/SearchUser;)V

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_51

    const/4 v4, 0x0

    :cond_51
    invoke-virtual {v0, v4, v1}, LX/0RRv;->j6(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/model/SearchUser;)V

    iget-object v5, v0, LX/0RRv;->LLLLLILLIL:LX/03SV;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0GfY;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v3, v7}, LX/0GfY;-><init>(LX/0RRv;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v5, v4, v7, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, v0, LX/0RRv;->LLLLII:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v1

    iget-object v5, v1, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RRv;->t6()Ljava/lang/String;

    move-result-object v6

    const-string v4, "show"

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/07kn;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, v0, LX/0RRv;->LLLF:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_52

    move-object v3, v7

    :cond_52
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v6, v0, LX/0RRv;->LLLF:Landroid/widget/RelativeLayout;

    if-nez v6, :cond_53

    move-object v6, v7

    :cond_53
    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x15

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_54
    iget-object v1, v2, LX/0RRd;->LLJL:LX/0PX0;

    iput-object v1, v0, LX/0RRv;->LLLIL:LX/0PX0;

    :cond_55
    iget-object v1, v2, LX/0RRb;->LLJJJ:LX/0GgK;

    if-eqz v1, :cond_56

    invoke-virtual {v2}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/0GgK;->LIZ(II)V

    :cond_56
    return-void

    :cond_57
    const/4 v4, 0x1

    goto :goto_20

    :cond_58
    const/4 v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_59
    const/4 v6, 0x1

    goto/16 :goto_1d

    :cond_5a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribedNextLive()I

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v9}, LX/0RSz;->LIZJ()V

    iget-object v5, v9, LX/0RSz;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_5b

    const v4, 0x7f119c9f

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_5b
    const/4 v5, 0x1

    invoke-virtual {v9, v10, v5}, LX/0RSz;->LJII(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;Z)V

    goto/16 :goto_1e

    :cond_5c
    const/4 v5, 0x1

    iget-object v4, v9, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v6, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_1e

    :cond_5d
    iget-object v4, v9, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v6, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_1f

    :cond_5e
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_5f
    iget-object v7, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v7, :cond_4d

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v10

    sget-object v4, LX/0RNS;->Companion:LX/0RNT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0RNU;

    invoke-direct {v5}, LX/0RNU;-><init>()V

    invoke-virtual {v0}, LX/0RRv;->v6()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0RNU;->LIZ:Ljava/lang/String;

    iget v4, v7, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->rank:I

    iput v4, v5, LX/0RNU;->LIZIZ:I

    invoke-virtual {v0}, LX/0RRv;->z6()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0RNU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-object v4, v4, LX/0GX6;->LJFF:Ljava/lang/String;

    iput-object v4, v5, LX/0RNU;->LIZLLL:Ljava/lang/String;

    new-instance v9, LX/0RNS;

    invoke-direct {v9}, LX/0RNS;-><init>()V

    iget-object v4, v5, LX/0RNU;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/0RNS;->setSearchResultId(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LX/0RNS;->setAladdin(Z)V

    iget v4, v5, LX/0RNU;->LIZIZ:I

    invoke-virtual {v9, v4}, LX/0RNS;->setRank(I)V

    iget-object v4, v5, LX/0RNU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/0RNS;->setTokenType(Ljava/lang/String;)V

    iget-object v4, v5, LX/0RNU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/0RNS;->setSearchKeyWord(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LX/0RNS;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v4, v0, LX/0RRv;->LLLFZ:LX/0RSw;

    if-eqz v4, :cond_60

    new-instance v4, LX/0RNV;

    invoke-direct {v4, v0}, LX/0RNV;-><init>(LX/0RRv;)V

    :cond_60
    iget-object v5, v0, LX/0RRv;->LLLFZ:LX/0RSw;

    if-eqz v5, :cond_61

    new-instance v4, LX/0RNX;

    invoke-direct {v4, v0}, LX/0RNX;-><init>(LX/0RRv;)V

    iput-object v4, v5, LX/0RSw;->LJJIFFI:LX/0RNX;

    :cond_61
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v4, :cond_63

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_63

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v4, :cond_63

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->productList:Ljava/util/List;

    if-eqz v4, :cond_63

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_63

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v4, :cond_63

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->showEntrance:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    iget-object v5, v0, LX/0RRv;->LLLFZ:LX/0RSw;

    if-eqz v5, :cond_4d

    iput-object v9, v5, LX/0RSw;->LJIJ:LX/0RNS;

    iput-object v10, v5, LX/0RSw;->LJIJI:LX/0GX6;

    iget v4, v0, LX/0RRv;->LLLL:I

    invoke-virtual {v5, v7, v4}, LX/0RSw;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/SearchUser;I)V

    iget-object v4, v5, LX/0RSw;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_62

    invoke-static {v4}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    :cond_62
    invoke-virtual {v5, v7}, LX/0RSw;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/SearchUser;)V

    invoke-virtual {v5}, LX/0RSw;->LJFF()V

    goto/16 :goto_1a

    :cond_63
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v4, :cond_65

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_65

    iget-object v5, v0, LX/0RRv;->LLLFZ:LX/0RSw;

    if-eqz v5, :cond_4d

    iput-object v9, v5, LX/0RSw;->LJIJ:LX/0RNS;

    iput-object v10, v5, LX/0RSw;->LJIJI:LX/0GX6;

    iget v4, v0, LX/0RRv;->LLLL:I

    invoke-virtual {v5, v7, v4}, LX/0RSw;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/SearchUser;I)V

    iget-object v4, v5, LX/0RSw;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_64

    invoke-static {v4}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    :cond_64
    invoke-virtual {v5, v7}, LX/0RSw;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/SearchUser;)V

    invoke-virtual {v5}, LX/0RSw;->LJFF()V

    goto/16 :goto_1a

    :cond_65
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    if-eqz v4, :cond_4d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->productList:Ljava/util/List;

    if-eqz v4, :cond_4d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_4d

    iget-object v4, v0, LX/0RRv;->LLLI:LX/1B9i;

    if-nez v4, :cond_69

    iget-object v4, v0, LX/0RRv;->LLLFFI:Landroid/view/ViewStub;

    if-nez v4, :cond_66

    const/4 v4, 0x0

    :cond_66
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_69

    iget-object v5, v0, LX/0RRv;->LLLFFI:Landroid/view/ViewStub;

    if-nez v5, :cond_67

    const/4 v5, 0x0

    :cond_67
    const v4, 0x7f0d1db0

    invoke-virtual {v5, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v4, v0, LX/0RRv;->LLLFFI:Landroid/view/ViewStub;

    if-nez v4, :cond_68

    const/4 v4, 0x0

    :cond_68
    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v14

    instance-of v4, v14, LX/1B9i;

    if-eqz v4, :cond_6a

    check-cast v14, LX/1B9i;

    if-eqz v14, :cond_6a

    const/4 v15, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1d

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v0, LX/0RRv;->LLLLJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GVn;

    iget-object v4, v0, LX/0RRv;->LLLLJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GW3;

    iget-object v4, v0, LX/0RRv;->LLLLL:LX/0RSp;

    iput-object v9, v14, LX/1B9i;->LLJJJIL:LX/0GVf;

    iput-object v5, v14, LX/1B9i;->LLJJJJ:LX/0GVy;

    iput-object v4, v14, LX/1B9i;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    :goto_21
    iput-object v14, v0, LX/0RRv;->LLLI:LX/1B9i;

    :cond_69
    iget-object v5, v0, LX/0RRv;->LLLI:LX/1B9i;

    if-eqz v5, :cond_4d

    invoke-static {v5}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->productGroup:Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;

    invoke-virtual {v5, v4}, LX/1B9i;->setData(Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_1a

    :cond_6a
    const/4 v14, 0x0

    goto :goto_21

    :cond_6b
    if-eqz v3, :cond_4a

    goto/16 :goto_19

    :cond_6c
    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-object v7, v4, LX/0GX6;->LJJLIIIIJ:LX/0RVk;

    if-eqz v7, :cond_6e

    sget-object v5, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_6d

    const/4 v4, 0x0

    :cond_6d
    invoke-virtual {v4}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, LX/0RD3;->LJII(Landroid/view/View;LX/0RVk;)V

    goto/16 :goto_18

    :cond_6e
    sget-object v7, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v4, v0, LX/0RRv;->LLJJLIIIJLLLLLLLZ:LX/08pl;

    if-nez v4, :cond_6f

    const/4 v4, 0x0

    :cond_6f
    invoke-virtual {v4}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v5

    iget-object v4, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v4, :cond_70

    iget v4, v4, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->rank:I

    :goto_22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v9}, LX/0RD3;->LJI(ILandroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_70
    const/4 v4, -0x1

    goto :goto_22

    :cond_71
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_72
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LLJLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    iget-object v1, p0, LX/0RRd;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RRd;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0RRd;->LLJJJIL:LX/0RRA;

    iget-object v5, p0, LX/0RRd;->LLJLIL:Landroidx/fragment/app/Fragment;

    sget v0, LX/0RRv;->LLLLLLLLLL:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "search_ui_overdraw_phase_2_optimization_enabled"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d1d3d

    :goto_0
    invoke-static {v0, p1}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0RRv;

    invoke-direct {v1, v0, v5, v6}, LX/0RRv;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0RRA;)V

    iget-object v0, p0, LX/0RRd;->LLJJJJ:Landroid/view/View;

    iput-object v0, v1, LX/0RRv;->LLLIZZ:Landroid/view/View;

    return-object v1

    :cond_1
    const v0, 0x7f0d1d3b

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p1}, LX/0M0r;->LLJLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iput-object v0, p0, LX/0RRd;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/SearchUser;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0RRb;->LLJJJ:LX/0GgK;

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0GgK;->LIZLLL:I

    :cond_0
    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    return-void
.end method
