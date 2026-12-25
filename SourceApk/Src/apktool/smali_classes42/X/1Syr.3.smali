.class public final LX/1Syr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;


# instance fields
.field public final synthetic LIZ:LX/1Syq;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/1Syq;J)V
    .locals 0

    iput-object p1, p0, LX/1Syr;->LIZ:LX/1Syq;

    iput-wide p2, p0, LX/1Syr;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 11

    iget-object v0, p0, LX/1Syr;->LIZ:LX/1Syq;

    invoke-virtual {v0}, LX/1Syq;->LIZLLL()V

    iget-object v0, p0, LX/1Syr;->LIZ:LX/1Syq;

    iget-object v0, v0, LX/1Syq;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/1Syr;->LIZIZ:J

    iget-object v1, p0, LX/1Syr;->LIZ:LX/1Syq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-object v0, v1, LX/1Syq;->LIZJ:LX/1SyD;

    iget-object v8, v0, LX/1SyD;->LIZ:Ljava/lang/String;

    const-string v9, ""

    iget-object v0, v1, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-boolean v10, v0, LX/1Sy8;->LIZLLL:Z

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/1Sy6;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Syr;->LIZ:LX/1Syq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/1SzX;

    invoke-direct {v0, v2}, LX/1SzX;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget v2, v4, LX/1Syq;->LJFF:I

    iget-object v0, v0, LX/1Sy8;->LJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Syr;->LIZ:LX/1Syq;

    iget-object v0, v0, LX/1Syq;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_1

    iget-wide v3, p0, LX/1Syr;->LIZIZ:J

    iget-object v2, p0, LX/1Syr;->LIZ:LX/1Syq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    iget-object v0, v2, LX/1Syq;->LIZJ:LX/1SyD;

    iget-object v9, v0, LX/1SyD;->LIZIZ:Ljava/lang/String;

    const-string v10, ""

    iget-object v0, v2, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-boolean v11, v0, LX/1Sy8;->LIZLLL:Z

    const/4 v6, 0x1

    invoke-static/range {v5 .. v11}, LX/1Sy6;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/1Syr;->LIZ:LX/1Syq;

    iget-object v0, v3, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/1Szd;

    iget-object v1, v3, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-object v0, v3, LX/1Syq;->LIZIZ:LX/1Sz4;

    invoke-direct {v2, v1, v0}, LX/1Szd;-><init>(LX/1Sy8;LX/1Sz4;)V

    iput-object v2, v3, LX/1Syq;->LJII:LX/1Szd;

    iget v0, v3, LX/1Syq;->LJFF:I

    iput v0, v2, LX/1Szd;->LLJJIJIIJIL:I

    iget-object v1, v3, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, v3, LX/1Syq;->LJIIIZ:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v3, LX/1Syq;->LJIILIIL:LX/05hh;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v3, LX/1Syq;->LIZ:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    iget-object v1, v3, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/1Syq;->LJII:LX/1Szd;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_5
    iget-object v1, v3, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_6
    iget-object v4, v3, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_7

    new-instance v2, LX/0nwV;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    invoke-direct {v2, v1}, LX/0nwV;-><init>(I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_7
    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-object v0, v0, LX/1Sy8;->LIZIZ:LX/1Syo;

    iget v2, v3, LX/1Syq;->LJFF:I

    new-instance v1, LX/1Sz3;

    invoke-direct {v1, v3}, LX/1Sz3;-><init>(LX/1Syq;)V

    iget-object v0, v0, LX/1Syo;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v3, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    new-instance v1, LY/AsS48S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/AsS48S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_8
    invoke-virtual {v3}, LX/1Syq;->LIZJ()V

    iget-object v0, v3, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SzX;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/1Syq;->LIZIZ:LX/1Sz4;

    iget v0, v3, LX/1Syq;->LJFF:I

    invoke-interface {v1, v0, v2}, LX/1Sz4;->LIZ(ILX/1SzX;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/1Syr;->LIZ:LX/1Syq;

    invoke-virtual {v0}, LX/1Syq;->LIZLLL()V

    iget-object v0, p0, LX/1Syr;->LIZ:LX/1Syq;

    iget-object v0, v0, LX/1Syq;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_9

    iget-wide v2, p0, LX/1Syr;->LIZIZ:J

    iget-object v1, p0, LX/1Syr;->LIZ:LX/1Syq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-object v0, v1, LX/1Syq;->LIZJ:LX/1SyD;

    iget-object v8, v0, LX/1SyD;->LIZ:Ljava/lang/String;

    const-string v9, ""

    iget-object v0, v1, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-boolean v10, v0, LX/1Sy8;->LIZLLL:Z

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/1Sy6;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
