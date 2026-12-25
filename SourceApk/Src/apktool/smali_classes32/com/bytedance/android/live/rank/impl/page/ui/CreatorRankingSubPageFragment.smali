.class public final Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjHELIOSUtLip9PSxiCj02KTEjOx0yJi4lJygAPSccKCg2DjctLiI2JjE="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/032S;

.field public LLJJIJIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/17sN;

.field public LLJJJIL:LX/05hh;

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f0d2578

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()LX/17rS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rS;

    return-object v0
.end method

.method public final MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    return-object v0
.end method

.method public final NY(LX/17sT;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17sP;->LIZLLL:LX/17sT;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final OY(LX/17s3;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s3;",
            "JI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-wide/from16 v4, p2

    move-object/from16 v2, p1

    iget-object v0, v2, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v3, 0x0

    move/from16 v1, p4

    if-eq v0, v1, :cond_0

    return v3

    :cond_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v1, v0, LX/17sq;->LJ:LX/17tB;

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-object v0, v1, LX/17tB;->LIZ:LX/17s3;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v1, v1, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v0, v1, LX/17rT;

    if-eqz v0, :cond_c

    check-cast v1, LX/17rT;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v0, v0, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v8, v0, LX/17q7;->LIZ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rN;

    iget-wide v1, v0, LX/17rN;->LIZIZ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, -0x1

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v9, v6, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-nez v9, :cond_7

    return v3

    :cond_7
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v12

    instance-of v0, v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object/from16 v15, p7

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    if-eqz v0, :cond_9

    check-cast v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v12, :cond_9

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v7

    :cond_8
    invoke-virtual {v12, v13, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance v8, LY/ARunnableS0S0601000_18_I1;

    const/16 v16, 0x0

    move-object v14, v9

    invoke-direct/range {v8 .. v16}, LY/ARunnableS0S0601000_18_I1;-><init>(LX/032S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/LinearLayoutManager;ILX/032S;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v8}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return v7

    :cond_9
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v7

    :cond_a
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v7

    :cond_b
    return v3

    :cond_c
    return v3
.end method

.method public final onDestroyView()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJJ:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIL:LX/09MF;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJ:LX/17sN;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJIL:LX/05hh;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const-string v0, "arg_rank_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated rankType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingSubPageFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1deb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    const v0, 0x7f0a1def

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJIL:LX/05hh;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJIL:LX/05hh;

    if-eqz v2, :cond_0

    sget-object v1, LX/17uf;->LIZ:LX/17uf;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/17uf;->LIZ(LX/05hh;Landroid/content/Context;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v5, v0, LX/09MM;->LJIILIIL:Z

    iput-boolean v5, v0, LX/09MM;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, LX/032S;->setListConfig(LX/09MM;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIL:LX/09MF;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-eqz v2, :cond_3

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_3
    new-instance v1, LX/17sN;

    invoke-direct {v1}, LX/17sN;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJ:LX/17sN;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/032S;->LIZLLL(LX/09FF;)V

    :cond_4
    invoke-virtual {v1}, LX/17sN;->LJJIIZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0wak;

    invoke-direct {v1, p0, v4, v3}, LX/0wak;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
