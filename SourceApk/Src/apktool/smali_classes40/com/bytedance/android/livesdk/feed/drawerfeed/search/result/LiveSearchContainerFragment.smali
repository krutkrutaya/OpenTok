.class public final Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/1ORv;
.implements LX/1Oq0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/ui/BaseFragment;",
        "LX/1ORv;",
        "LX/1Oq0<",
        "Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LD01LSHELIOSAoZzw2KTcvIWEhLTY5JTt9BCw6LBw2KTcvIQw8JjEtICE2OgM+KCg+LSs4"


# instance fields
.field public LL:LX/05hh;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/1OpV;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/1Ops;

.field public LLJJJJ:LX/1Klc;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LY/ARunnableS65S0200000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJ:LX/02zH;

    new-instance v0, LX/1Ops;

    invoke-direct {v0, p0}, LX/1Ops;-><init>(LX/1Oq0;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJIL:LX/1Ops;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LL:LX/05hh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJJIL:Z

    return v0
.end method

.method public final MY(Z)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    if-eqz v1, :cond_0

    iget-object v5, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, LX/1OpV;->LLJJJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v4, v1, LX/1OpV;->LLJJJIL:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1OpT;

    if-eqz v0, :cond_2

    check-cast v1, LX/1OpT;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LX/1OpT;->h6()V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public final NY(LX/1Klc;)V
    .locals 22

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v3, v5, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Opw;->DEFAULT:LX/1Opw;

    invoke-virtual {v3, v1, v2, v0}, LX/1OpV;->LLJLIL(Ljava/util/List;ZLX/1Opw;)V

    :cond_2
    iput-object v4, v5, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJ:LX/1Klc;

    iget-object v13, v5, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJIL:LX/1Ops;

    iget-object v5, v4, LX/1Klc;->LIZIZ:Ljava/lang/String;

    iget-object v2, v4, LX/1Klc;->LIZ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v13, LX/1Ops;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/1Ops;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/1Ops;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v13, LX/1Ops;->LJIIJ:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v13, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    iput-boolean v1, v13, LX/1Ops;->LIZIZ:Z

    iput-boolean v1, v13, LX/1Ops;->LJI:Z

    iget-wide v11, v13, LX/1Ops;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iput-wide v11, v13, LX/1Ops;->LJFF:J

    const-wide/16 v0, 0x0

    iput-wide v0, v13, LX/1Ops;->LIZJ:J

    iget-object v0, v13, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->LIZJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/api/ILiveSearchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/api/ILiveSearchApi;

    iget-object v0, v13, LX/1Ops;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v3, v13, LX/1Ops;->LIZJ:J

    const/16 v6, 0x14

    iget-object v7, v13, LX/1Ops;->LJIIJ:Ljava/lang/String;

    const-string v8, "live"

    const-string v9, ""

    const-string v10, "live"

    invoke-interface/range {v1 .. v10}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/api/ILiveSearchApi;->searchLiveList(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v10, LX/1Opu;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1Opu;-><init>(JLX/1Ops;JLjava/lang/String;)V

    new-instance v0, LY/AfS6S1100100_38_I1;

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v17, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LY/AfS6S1100100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v10, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v13, LX/1Ops;->LJIIIIZZ:LX/03CW;

    :cond_5
    return-void

    :cond_6
    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJLIIL:LY/ARunnableS65S0200000_36_I1;

    return-void
.end method

.method public final Qj()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LL:LX/05hh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LL:LX/05hh;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final V(Z)V
    .locals 0

    return-void
.end method

.method public final Zl(Ljava/util/List;LX/1Opw;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;->liveAweme:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2, v3, p2}, LX/1OpV;->LLJLIL(Ljava/util/List;ZLX/1Opw;)V

    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJJIL:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-gt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->preload()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LL:LX/05hh;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-static {p1}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d257c

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a7d8b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LL:LX/05hh;

    const v0, 0x7f0a6ba8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a8a63

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/1OpV;

    invoke-direct {v0}, LX/1OpV;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1Opz;

    invoke-direct {v0, p0}, LX/1Opz;-><init>(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/1ORu;

    invoke-direct {v0, v6, p0}, LX/1ORu;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1ORv;)V

    iput v1, v0, LX/1ORu;->LJ:I

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    new-instance v0, LX/0bhx;

    invoke-direct {v0}, LX/0bhx;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJLIIL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LY/ARunnableS65S0200000_36_I1;->run()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJLIIL:LY/ARunnableS65S0200000_36_I1;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_3
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJIL:LX/1Ops;

    iget-object v1, v2, LX/1Ops;->LJIIIIZZ:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v2, LX/1Ops;->LIZIZ:Z

    const/4 v3, 0x0

    iput-object v3, v2, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ops;->LJI:Z

    iget-object v2, v2, LX/1Ops;->LJIIJJI:LX/1Opv;

    iget-object v1, v2, LX/1Opv;->LIZLLL:LX/03CW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_1
    iput-boolean v4, v2, LX/1Opv;->LIZJ:Z

    iput-object v3, v2, LX/1Opv;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    return-void
.end method

.method public final preload()V
    .locals 13

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJIL:LX/1Ops;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJ:LX/1Klc;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1Klc;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1Ops;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    instance-of v0, v0, LX/1Oq2;

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1Ops;->LJI:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v2, LX/1Ops;->LIZIZ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/api/ILiveSearchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/api/ILiveSearchApi;

    iget-object v0, v2, LX/1Ops;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v2, LX/1Ops;->LIZJ:J

    const/16 v8, 0x14

    iget-object v9, v2, LX/1Ops;->LJIIJ:Ljava/lang/String;

    const-string v10, "live"

    iget-object v11, v2, LX/1Ops;->LIZLLL:Ljava/lang/String;

    const-string v12, "live"

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/api/ILiveSearchApi;->searchLiveList(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS49S1100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v7, v0}, LY/AfS49S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/1Ops;->LJIIIIZZ:LX/03CW;

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v7, v1}, LX/1Ops;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final showLoadMoreError()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/1OpV;->LLJJIJIL:Z

    iget-object v0, v1, LX/1OpV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final ti(Ljava/util/List;ZLX/1Opw;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;",
            ">;Z",
            "LX/1Opw;",
            ")V"
        }
    .end annotation

    iget-object v7, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    if-eqz v7, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;->liveAweme:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v1, v7, LX/1OpV;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/1OpV;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v7, LX/1OpV;->LLJJIJIIJIL:LX/1Opw;

    if-eq v1, p3, :cond_a

    sget-object v0, LX/1Opw;->FEED_REFRESH:LX/1Opw;

    if-eq p3, v0, :cond_4

    sget-object v0, LX/1Opw;->FEED_LOAD_MORE:LX/1Opw;

    if-ne p3, v0, :cond_a

    :cond_4
    sget-object v0, LX/1Opw;->DEFAULT:LX/1Opw;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Opw;->SEARCH_REFRESH:LX/1Opw;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Opw;->SEARCH_LOAD_MORE:LX/1Opw;

    if-ne v1, v0, :cond_a

    :cond_5
    iget-object v0, v7, LX/1OpV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_9

    iget-object v3, v7, LX/1OpV;->LL:Ljava/util/List;

    sget-object v2, LX/1Ej0;->NO_RESULT:LX/1Ej0;

    new-instance v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;-><init>()V

    new-instance v0, LX/1OpX;

    invoke-direct {v0, v2}, LX/1OpX;-><init>(LX/1Ej0;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZIZ:LX/1OpZ;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    iput v4, v7, LX/1OpV;->LLJJJ:I

    :cond_6
    :goto_3
    iget-object v0, v7, LX/1OpV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean p2, v7, LX/1OpV;->LLJJIJIL:Z

    iput-object p3, v7, LX/1OpV;->LLJJIJIIJIL:LX/1Opw;

    iget-object v0, v7, LX/1OpV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0, v5}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_7
    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LL:LX/05hh;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    iget-object v3, v7, LX/1OpV;->LL:Ljava/util/List;

    sget-object v2, LX/1Ej0;->NO_MORE_RESULT:LX/1Ej0;

    new-instance v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;-><init>()V

    new-instance v0, LX/1OpX;

    invoke-direct {v0, v2}, LX/1OpX;-><init>(LX/1Ej0;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZIZ:LX/1OpZ;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v0, LX/1Opw;->DEFAULT:LX/1Opw;

    if-eq p3, v0, :cond_b

    sget-object v0, LX/1Opw;->SEARCH_REFRESH:LX/1Opw;

    if-eq p3, v0, :cond_b

    sget-object v0, LX/1Opw;->SEARCH_LOAD_MORE:LX/1Opw;

    if-ne p3, v0, :cond_6

    :cond_b
    iget v1, v7, LX/1OpV;->LLJJJ:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, LX/1OpV;->LLJJJ:I

    goto :goto_3
.end method
