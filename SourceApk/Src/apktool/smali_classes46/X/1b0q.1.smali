.class public final LX/1b0q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZLLL:LX/1Hbl;

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LX/1b0s;

.field public final LJIIIIZZ:LY/AsS44S0100000_35_I1;

.field public final LJIIIZ:LX/1b0r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b0q;->LIZ:Z

    iput-boolean v0, p0, LX/1b0q;->LJFF:Z

    new-instance v0, LX/1b0s;

    invoke-direct {v0, p0}, LX/1b0s;-><init>(LX/1b0q;)V

    iput-object v0, p0, LX/1b0q;->LJII:LX/1b0s;

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b0q;->LJIIIIZZ:LY/AsS44S0100000_35_I1;

    new-instance v0, LX/1b0r;

    invoke-direct {v0, p0}, LX/1b0r;-><init>(LX/1b0q;)V

    iput-object v0, p0, LX/1b0q;->LJIIIZ:LX/1b0r;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/1Hbl;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "LX/1Hbl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1b0q;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1b0q;->LJIIIZ:LX/1b0r;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_1
    iget-object v1, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1b0q;->LJIIIIZZ:LY/AsS44S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    iget-boolean v0, p0, LX/1b0q;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1b0q;->LJII:LX/1b0s;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b0q;->LJI:Z

    :cond_4
    iput-object p1, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    iput-object p3, p0, LX/1b0q;->LJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/1b0q;->LIZIZ:Z

    iget-object v0, p0, LX/1b0q;->LJIIIZ:LX/1b0r;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    if-eqz p4, :cond_5

    iget-object v0, p0, LX/1b0q;->LJIIIIZZ:LY/AsS44S0100000_35_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/1b0q;->LJII:LX/1b0s;

    invoke-virtual {p2, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b0q;->LJI:Z

    invoke-virtual {p0}, LX/1b0q;->LJI()V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/1b0q;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZIZ(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v3, :cond_3

    if-ltz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v3, v2, :cond_3

    :goto_0
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0Na5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Na5;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Na5;->o6(Z)V

    invoke-virtual {v1, v0}, LX/0Na5;->t6(Z)V

    :cond_2
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1b0q;->LIZ:Z

    iget-object v1, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1b0q;->LJIIIZ:LX/1b0r;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_0
    iget-object v1, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1b0q;->LJIIIIZZ:LY/AsS44S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-boolean v0, p0, LX/1b0q;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1b0q;->LJII:LX/1b0s;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    :cond_2
    iput-boolean v2, p0, LX/1b0q;->LJI:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    iput-object v0, p0, LX/1b0q;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    iget-object v0, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z
    .locals 3

    iget-object v0, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    move-object v5, p1

    move-object v4, p0

    iget-boolean v0, v4, LX/1b0q;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/1b0q;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1b0q;->LJI()V

    return-void

    :cond_1
    sget-object v3, LX/1VSw;->LIZ:LX/1VSw;

    invoke-static {}, LX/1VSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1b0q;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, v4, LX/1b0q;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_a

    instance-of v0, v5, LX/0Na5;

    if-eqz v0, :cond_9

    check-cast v5, LX/0Na5;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0Na5;->i6()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    move v6, p2

    invoke-virtual {v4, v6}, LX/1b0q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    instance-of v0, v1, LX/1Hai;

    xor-int/2addr v2, v0

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v4, v1}, LX/1b0q;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {v1}, LX/1VSw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, LX/1VSw;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LY/ARunnableS9S1201000_44_I1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LY/ARunnableS9S1201000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LJI()V
    .locals 15

    move-object v10, p0

    iget-boolean v0, v10, LX/1b0q;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v10, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v2, v10, LX/1b0q;->LIZLLL:LX/1Hbl;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_12

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1, v8}, LX/1b0q;->LIZIZ(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_4
    iget-object v0, v10, LX/1b0q;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v7, :cond_10

    if-ltz v1, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v5, -0x1

    const/4 v3, -0x1

    const/4 v12, -0x1

    if-gt v7, v6, :cond_d

    move v2, v7

    :goto_0
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0Na5;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Na5;

    if-eqz v1, :cond_c

    invoke-virtual {v10, v2}, LX/1b0q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v9

    if-eqz v9, :cond_c

    instance-of v0, v9, LX/1Hai;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0Na5;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0Na5;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_b

    const/4 v1, 0x1

    if-ne v3, v5, :cond_5

    move v3, v2

    :cond_5
    :goto_1
    iget-boolean v0, v10, LX/1b0q;->LJFF:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v10, v9}, LX/1b0q;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/1VSw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v12, v5, :cond_6

    move v12, v2

    :cond_6
    if-eq v3, v5, :cond_c

    if-eq v12, v5, :cond_c

    :cond_7
    if-eq v12, v5, :cond_d

    if-eq v12, v3, :cond_d

    const/4 v2, 0x1

    :goto_2
    if-gt v7, v6, :cond_e

    :goto_3
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0Na5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Na5;

    if-eqz v1, :cond_8

    if-ne v7, v3, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, LX/0Na5;->o6(Z)V

    if-eqz v2, :cond_9

    if-ne v7, v12, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, LX/0Na5;->t6(Z)V

    :cond_8
    if-eq v7, v6, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    if-eq v2, v6, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    if-eq v12, v5, :cond_10

    iget-boolean v0, v10, LX/1b0q;->LIZ:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v10, LX/1b0q;->LJFF:Z

    if-eqz v0, :cond_10

    sget-object v2, LX/1VSw;->LIZ:LX/1VSw;

    invoke-static {}, LX/1VSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v4, v10, LX/1b0q;->LJFF:Z

    return-void

    :cond_f
    iget-object v0, v10, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v11

    instance-of v0, v11, LX/0Na5;

    if-eqz v0, :cond_10

    check-cast v11, LX/0Na5;

    if-eqz v11, :cond_10

    invoke-virtual {v10, v12}, LX/1b0q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, LX/1Hai;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v10, v1}, LX/1b0q;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/1VSw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/1VSw;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v9, LY/ARunnableS9S1201000_44_I1;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, LY/ARunnableS9S1201000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-static {v0, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v10, v1, v8}, LX/1b0q;->LIZIZ(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_12
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-boolean v0, p0, LX/1b0q;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-boolean v0, p0, LX/1b0q;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1VSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1b0q;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1b0q;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v5, p0, LX/1b0q;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/1b0q;->LIZLLL:LX/1Hbl;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v4, :cond_7

    if-ltz v1, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_7

    :goto_0
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/0Na5;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Na5;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Na5;->i6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, LX/1b0q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/1Hai;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, LX/1b0q;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/1VSw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v4}, LX/1b0q;->LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_6
    if-eq v4, v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method
