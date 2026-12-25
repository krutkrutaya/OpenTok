.class public final LX/0Gib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Gib;

.field public static final LIZIZ:I

.field public static LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gib;

    invoke-direct {v0}, LX/0Gib;-><init>()V

    sput-object v0, LX/0Gib;->LIZ:LX/0Gib;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Gib;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;Z)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynxBindTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_first_screen"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "universalRank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    aput v0, v3, v1

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0lIW;

    invoke-direct {v0, p0}, LX/0lIW;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;Z)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a2e2f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {p1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Gj0;->LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->searchMixFeed:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0Gj4;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :cond_1
    new-instance v0, LX/0lNv;

    invoke-direct {v0, p1}, LX/0lNv;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call scroll to position 0, current "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {p1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Gj0;->LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v2, v1, LX/0Gj4;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {v3, p1}, LX/0GTx;->LJFF(ILandroid/view/View;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;)V
    .locals 28

    move-object/from16 v1, p2

    if-eqz v1, :cond_1c

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v4, :cond_1c

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    sget-object v0, LX/058C;->LIZ:LX/058C;

    new-instance v14, LX/057b;

    invoke-direct {v14, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    sget-object v10, LX/057R;->LIZ:LX/057R;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x1

    const-string v11, "Do not support this scope here."

    if-eqz v5, :cond_17

    new-instance v12, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v2, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, LX/057l;

    invoke-direct {v15}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    invoke-direct {v9, v2, v3}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v2, v3}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v7, LX/06ow;

    invoke-direct {v7, v2, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v2, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v2, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v17, v8

    move-object/from16 v20, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v5, :cond_0

    sget-object v1, LX/0GhB;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    new-instance v1, LX/1BEU;

    invoke-direct {v1, v5}, LX/1BEU;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_16

    const v1, 0x7f0a2ed3

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1a

    const v6, 0x7f0a2e2f

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v1, v8, Landroid/view/ViewGroup;

    move-object/from16 v13, p1

    if-eqz v1, :cond_4

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v12, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;

    if-eqz v4, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    new-instance v14, LX/057b;

    invoke-direct {v14, v8}, LX/057b;-><init>(LX/039i;)V

    new-instance v22, LX/0575;

    invoke-direct/range {v22 .. v22}, LX/0575;-><init>()V

    invoke-static {v2}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v15, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v2, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v18, LX/057l;

    invoke-direct/range {v18 .. v18}, LX/057l;-><init>()V

    new-instance v10, LX/06nX;

    invoke-direct {v10, v2, v3}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v2, v3}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v8, LX/06ow;

    invoke-direct {v8, v2, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06oz;

    invoke-direct {v1, v2, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/06vt;

    invoke-direct {v0, v2, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v25}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;

    const/4 v0, -0x1

    sput v0, LX/0Gib;->LIZJ:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-static {}, LX/0RZe;->LIZ()Ljava/util/List;

    move-result-object v11

    const-string v6, "entity"

    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget v6, LX/0RJU;->LLLILZJ:I

    invoke-static {v2, v0, v7}, LX/0RSJ;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/01H3;)LX/0RJU;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v6, LX/0RST;

    sget-object v10, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, LX/0H0L;->LJIIZILJ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v8}, LX/0RNw;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_2
    invoke-static {v2, v8}, LX/0H0L;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v20, 0x1

    invoke-static {v8, v1}, LX/0H0L;->LJIIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0H0L;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RTT;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v1, :cond_3

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    :cond_3
    new-instance v7, LX/0PMt;

    new-instance v1, LX/0RSf;

    invoke-direct {v1, v2, v6}, LX/0RSf;-><init>(Landroidx/fragment/app/Fragment;LX/0RST;)V

    invoke-direct {v7, v1}, LX/0PMt;-><init>(LX/0RSf;)V

    :goto_3
    sget-object v16, LX/0H2n;->LIZ:LX/0H2n;

    invoke-static {v4, v3}, LX/0Gib;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;Z)Ljava/util/Map;

    move-result-object v19

    new-instance v1, LX/1AcX;

    invoke-direct {v1, v4}, LX/1AcX;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;)V

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v24, v23

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    invoke-virtual/range {v16 .. v24}, LX/0H2n;->LJFF(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZLX/04k4;LX/0PMt;LX/0RcU;LX/03GF;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/1VJw;

    invoke-direct {v0, v6}, LX/1VJw;-><init>(Landroid/view/View;)V

    sub-long v20, v14, v25

    sub-long v22, v27, v14

    const/16 v24, 0x1

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    invoke-static/range {v20 .. v30}, LX/0O6d;->LIZ(JJZJJLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Ljava/lang/String;)V

    sget-object v16, LX/1bZI;->LL:LX/1bZI;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v17

    new-instance v1, LX/1ArC;

    invoke-direct {v1, v4}, LX/1ArC;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;)V

    const/16 v19, 0x4

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    new-instance v1, LX/0ee0;

    invoke-direct {v1, v3}, LX/0ee0;-><init>(LX/06Cv;)V

    invoke-static {v0, v1}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1BEQ;

    invoke-direct {v1, v13, v5, v4, v9}, LX/1BEQ;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubHeaderVM;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1AcU;

    invoke-direct {v1, v5, v12, v13, v4}, LX/1AcU;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0lIX;

    invoke-direct {v1, v5}, LX/0lIX;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const v1, 0x7f0a6bde

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v17

    :goto_5
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v6, LX/03KK;->element:I

    new-instance v3, LX/1AcQ;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/1AcQ;-><init>(Landroid/view/ViewGroup;LX/03KK;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;)V

    new-instance v1, LX/0aXM;

    invoke-direct {v1, v5, v3}, LX/0aXM;-><init>(Landroid/view/ViewGroup;LX/1AcQ;)V

    invoke-static {v0, v1}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3}, LX/0PG0;->LIZ(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)LX/0RE3;

    invoke-static {v7, v5}, LX/0GTx;->LJII(ILandroid/view/View;)V

    new-instance v3, LX/1AcV;

    invoke-direct {v3, v5, v4, v12}, LX/1AcV;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    new-instance v1, LX/0nuI;

    invoke-direct {v1, v13, v3}, LX/0nuI;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1AcV;)V

    invoke-static {v0, v1}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/0Gib;->LIZIZ:I

    sub-int/2addr v1, v0

    sput v1, LX/0Gib;->LIZJ:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->TT0()I

    move-result v1

    :goto_6
    sget v0, LX/0Gib;->LIZJ:I

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    add-int/2addr v0, v1

    invoke-static {v0, v13}, LX/0GTx;->LJFF(ILandroid/view/View;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    :goto_7
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_f

    instance-of v3, v7, LX/038D;

    if-nez v3, :cond_10

    :cond_a
    :goto_8
    const/4 v7, 0x0

    :goto_9
    invoke-static {v10, v7}, LX/0FpT;->LIZIZ(Landroid/content/Context;LX/04J8;)Landroid/content/Context;

    move-result-object v16

    sget-object v18, LX/0RBN;->SEARCH_HUB:LX/0RBN;

    const/16 v19, 0x10

    new-instance v3, LX/0GUN;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0GUN;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;I)V

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/0GUN;->LJIIL(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_b

    new-array v10, v6, [LX/1BDG;

    new-instance v7, LX/1BDB;

    invoke-direct {v7, v2, v1, v11}, LX/1BDB;-><init>(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    aput-object v7, v10, v1

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ([LX/1BDG;)V

    new-array v10, v6, [LX/1BDG;

    new-instance v7, LX/1BDT;

    invoke-direct {v7, v2, v11}, LX/1BDT;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;)V

    aput-object v7, v10, v1

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ([LX/1BDG;)V

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v4, v6}, LX/0Gib;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;Z)Ljava/util/Map;

    move-result-object v16

    sget-object v1, LX/1aaj;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const/16 v17, 0x1

    :goto_a
    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v3

    move-object v15, v12

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LIZJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZZZLcom/lynx/tasm/LynxViewClient;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-object v1, v3, LX/0GUN;->LJIILL:LX/0BIb;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v1, :cond_d

    new-instance v0, LX/1VJw;

    invoke-direct {v0, v1}, LX/1VJw;-><init>(Landroid/view/View;)V

    :goto_b
    sub-long v14, v10, v25

    sub-long v16, v21, v10

    move/from16 v18, v19

    move-wide/from16 v19, v25

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    invoke-static/range {v14 .. v24}, LX/0O6d;->LIZ(JJZJJLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    :goto_c
    sget-object v16, LX/1bZJ;->LL:LX/1bZJ;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v17

    new-instance v1, LX/1ArD;

    invoke-direct {v1, v3, v4, v6}, LX/1ArD;-><init>(LX/0GUN;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/viewmodel/SearchHubVM;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/16 v19, 0x4

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    new-instance v1, LX/0ee1;

    invoke-direct {v1, v3}, LX/0ee1;-><init>(LX/06Cv;)V

    invoke-static {v0, v1}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_13

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto :goto_c

    :cond_d
    move-object v0, v2

    goto :goto_b

    :cond_e
    const/16 v17, 0x0

    goto :goto_a

    :cond_f
    instance-of v3, v7, LX/038D;

    if-eqz v3, :cond_a

    check-cast v7, LX/038D;

    invoke-interface {v7}, LX/038D;->getEnableSAF()Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_8

    :cond_10
    move-object v7, v2

    :goto_d
    if-eqz v7, :cond_a

    instance-of v3, v7, LX/04J8;

    if-eqz v3, :cond_11

    check-cast v7, LX/04J8;

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_13
    move-object v0, v2

    goto/16 :goto_4

    :cond_14
    instance-of v1, v0, LX/05L2;

    if-eqz v1, :cond_15

    check-cast v0, LX/05L2;

    invoke-static {v2, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/4 v1, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v15

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v15, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v2, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v18, LX/057l;

    invoke-direct/range {v18 .. v18}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v19

    invoke-static {v2}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v20

    new-instance v9, LX/06ow;

    invoke-direct {v9, v2, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    invoke-direct {v8, v2, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/06vt;

    invoke-direct {v0, v2, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v25}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_16
    move-object v5, v7

    goto/16 :goto_1

    :cond_17
    instance-of v5, v0, LX/05L2;

    if-eqz v5, :cond_18

    move-object v5, v0

    check-cast v5, LX/05L2;

    invoke-static {v2, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v27, v26

    move-object/from16 p0, v26

    invoke-static/range {v20 .. v28}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v12

    goto/16 :goto_0

    :cond_18
    const/4 v7, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v12, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v2, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, LX/057l;

    invoke-direct {v15}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v16

    invoke-static {v2}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v17

    new-instance v8, LX/06ow;

    invoke-direct {v8, v2, v7}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v2, v7}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v2, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    return-void
.end method
