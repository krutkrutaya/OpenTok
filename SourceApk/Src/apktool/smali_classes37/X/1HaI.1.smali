.class public final LX/1HaI;
.super LX/1HaK;
.source "SourceFile"

# interfaces
.implements LX/1Hba;


# instance fields
.field public final LJ:Landroid/content/Context;

.field public LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LJI:LX/0wy7;

.field public LJII:Landroid/widget/FrameLayout;

.field public LJIIIIZZ:LX/032x;

.field public LJIIIZ:I

.field public LJIIJ:LX/1Hbl;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public LJIILL:Z

.field public LJIILLIIL:LX/1HaJ;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/Integer;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:LX/0bgy;

.field public final LJIL:LX/02zH;

.field public LJJ:Z


# direct methods
.method public constructor <init>(LX/01H3;)V
    .locals 2

    invoke-direct {p0}, LX/1HaK;-><init>()V

    iput-object p1, p0, LX/1HaI;->LJ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaI;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaI;->LJIIL:LX/02zH;

    const/16 v0, 0x210

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaI;->LJIILIIL:LX/02zH;

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaI;->LJIILJJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HaI;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaI;->LJIL:LX/02zH;

    return-void
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicStart(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicStartFromCut(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicBeginTime(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicEndTime(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicEndFromCut(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setTrimPointRecommended(Z)V

    return-void
.end method


# virtual methods
.method public final Fo(LX/1HaJ;)V
    .locals 7

    iput-object p1, p0, LX/1HaI;->LJIILLIIL:LX/1HaJ;

    iget-object v0, p1, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/1HaJ;->LIZJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    iput-object v1, p0, LX/1HaI;->LJIIZILJ:Ljava/lang/String;

    iget-object v4, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_3

    invoke-virtual {p0, p1, v2, v3}, LX/1HaI;->LJIIL(LX/1HaJ;Ljava/util/List;I)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/1HaI;->LJIILIIL()Z

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1HaI;->LJIILL(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iget-object v0, p1, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v2, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p1, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2}, LX/1HaI;->LJIL(ILjava/lang/String;Ljava/util/List;)V

    iget-object v2, p1, LX/1HaJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/1HaI;->LJIJJLI:LX/0bgy;

    if-nez v1, :cond_6

    new-instance v1, LX/0bgy;

    invoke-direct {v1}, LX/0bgy;-><init>()V

    iput-object v1, p0, LX/1HaI;->LJIJJLI:LX/0bgy;

    iget-object v0, p0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bgy;->LLJLLIL:Z

    invoke-virtual {v4, v3}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, v2}, LX/1HaI;->LJJIFFI(LX/1HaJ;Ljava/util/List;)I

    move-result v3

    goto :goto_2
.end method

.method public final LIZ(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1Hap;->LJIJJLI(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1HaI;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    move v4, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1HaI;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(Z)V
    .locals 13

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LIZ:LX/1Hbo;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/1Hbo;->LIZJ:Z

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v2, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v2}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-interface {v3, v1, p1, v0}, LX/0OXw;->LLLLIL(Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIJL:LX/0xmo;

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, LX/1HaI;->LJIILL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/1HaI;->LJIILL:Z

    iget-object v0, p0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gt v8, v1, :cond_2

    :goto_0
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v5

    sget-object v7, LX/0xmo;->TAB_AI:LX/0xmo;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v5 .. v12}, LX/1Hap;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eq v8, v1, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1HaI;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJ()LX/0xmo;

    move-result-object v1

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v0

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v5

    iget-object v2, v5, LX/1HaP;->LLJJIJIIJIL:LX/1HaS;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v5, v0}, LX/1HaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HaS;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1HaP;->LIZ(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1HaI;->LJIJJLI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/1HaI;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    invoke-static {v0, v1}, LX/1HbQ;->LIZ(LX/1Hbl;Ljava/util/List;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Hbl;->LLLII()V

    :cond_4
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Hbl;->LLJLL()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0NNs;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isInOnThisDayPreviewPage()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "on_this_day_page_recommend"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setMusicSelectedFromV2(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_8

    invoke-static {v1, v5}, LX/1Hbl;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, p0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0GRF;->setData(Ljava/util/List;)V

    goto :goto_1
.end method

.method public final LJIIL(LX/1HaJ;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HaJ;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p2, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v5, p1, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isAMusicBestMatch:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isAMusicBestMatch:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->aMusicRecommendReason:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->aMusicRecommendReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isAMusicBestMatch:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->aMusicRecommendReason:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->aMusicRecommendReason:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setUserCount(I)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0, p2}, LX/1HaI;->LJIL(ILjava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/1HaJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final LJIILIIL()Z
    .locals 5

    iget-object v4, p0, LX/1HaI;->LJIIZILJ:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HaI;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iput-boolean v3, v0, LX/1HcH;->LJIIIZ:Z

    invoke-virtual {p0, v1}, LX/1HaI;->LJIJI(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/1HaI;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJJIJLIJ:LX/0xmo;

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIJJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget-object v0, v0, LX/1Hac;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v1}, LX/1HaI;->LJIJI(I)V

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iput-boolean v2, v0, LX/1HcH;->LJIIIZ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILL(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HaI;->LJIJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HaI;->LJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2, p1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/1HaI;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()LX/1HaP;
    .locals 1

    iget-object v0, p0, LX/1HaI;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HaP;

    return-object v0
.end method

.method public final LJIJI(I)V
    .locals 10

    invoke-virtual {p0}, LX/1HaI;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    move v5, p1

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1HaI;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Hap;->LJJII(Ljava/lang/String;)V

    iget-object v2, p0, LX/1HaI;->LJIILLIIL:LX/1HaJ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/1HaJ;->LJ:LX/038Z;

    if-eqz v3, :cond_2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v6, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v4

    const/4 v8, 0x1

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1Hap;->LJJIIJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/1Hbl;->LLLF(I)V

    goto :goto_0
.end method

.method public final LJIJJ(ZZ)V
    .locals 6

    invoke-virtual {p0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v0

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LJI:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1HaI;->LJJ:Z

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1HaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/1HaI;->LJJ(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget-boolean v0, v0, LX/1Hac;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-boolean v0, v0, LX/1HcH;->LJIIIZ:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget-boolean v0, v0, LX/1Hac;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJIILJJIL:LX/0xmn;

    sget-object v0, LX/0xmn;->REPLACEMUSICPAGE:LX/0xmn;

    if-ne v1, v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p0, v2}, LX/1HaI;->LJIJI(I)V

    :cond_3
    iget-object v1, p0, LX/1HaI;->LJIIIIZZ:LX/032x;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/032x;->setBeginningChildViewsInvisible(I)V

    invoke-static {v1, v2}, LX/00fM;->c1(LX/032x;I)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1HaG;

    invoke-direct {v1, p0, p1, p2, v4}, LX/1HaG;-><init>(LX/1HaI;ZZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    iget-object v0, p0, LX/1HaI;->LJIIIIZZ:LX/032x;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/032x;->setBeginningChildViewsInvisible(I)V

    invoke-static {v0, v2}, LX/00fM;->c1(LX/032x;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJLI(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/1HaI;->LJIILLIIL:LX/1HaJ;

    if-nez v4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    invoke-virtual {p0, v4, v3, v2}, LX/1HaI;->LJIIL(LX/1HaJ;Ljava/util/List;I)V

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/1HaI;->LJIJJ:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1HaI;->LJIILL(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0, v4, v3}, LX/1HaI;->LJJIFFI(LX/1HaJ;Ljava/util/List;)I

    move-result v5

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Hbl;->LLJLLIL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v4, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v1, :cond_7

    add-int/lit8 v6, v1, 0x1

    :cond_7
    if-ge v5, v6, :cond_8

    move v5, v6

    :cond_8
    iget-object v0, v4, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v3, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v4, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v3}, LX/1HaI;->LJIL(ILjava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, LX/1HaJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public final LJIL(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HaI;->LJIJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/1HaI;->LJIJ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1HaI;->LJIJI:Ljava/lang/Integer;

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1HaI;->LJIJJ:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1HaI;->LJIJJLI(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1HaI;->LJJ:Z

    if-eqz v0, :cond_1

    iput-boolean v10, p0, LX/1HaI;->LJJ:Z

    iget-object v0, p0, LX/1HaI;->LJI:LX/0wy7;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_1
    iget-object v0, p0, LX/1HaI;->LJIIIIZZ:LX/032x;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->c1(LX/032x;I)V

    :cond_2
    iget-object v0, p0, LX/1HaI;->LJI:LX/0wy7;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1HaI;->LJI:LX/0wy7;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    instance-of v0, v1, LX/033o;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/033o;->LIZ()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-nez v0, :cond_10

    new-instance v4, LX/1Hal;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v7

    sget-object v6, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v5

    iget-object v0, p0, LX/1HaI;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-direct {v4, v7, v6, v5, v0}, LX/1Hal;-><init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;)V

    new-instance v5, LX/1Hbl;

    invoke-virtual {p0}, LX/0NNs;->LJIIJ()LX/1SgD;

    move-result-object v6

    new-instance v7, LX/1Haj;

    invoke-direct {v7, p0, v4}, LX/1Haj;-><init>(LX/1HaI;LX/1Hal;)V

    iget-object v0, p0, LX/1HaI;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v8

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v9, v0, LX/1HcH;->LIZ:LX/1Hbo;

    invoke-virtual {p0}, LX/1HaI;->LJIILLIIL()Z

    move-result v11

    const/16 v13, 0x10

    invoke-direct/range {v5 .. v13}, LX/1Hbl;-><init>(LX/1SgD;LX/1Hby;LX/19G0;LX/1Hbo;ZZZI)V

    iput-object v5, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    iput-object v5, v4, LX/1Hal;->LJFF:LX/1Hbl;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/1Hbl;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    invoke-direct {v4, v0, v12}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-static {v0, v10}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v4, p0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v0

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0GRE;->setLoadEmptyText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_b
    iget-object v0, p0, LX/1HaI;->LJIIIIZZ:LX/032x;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->c1(LX/032x;I)V

    :cond_c
    iget-object v1, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_d

    new-instance v0, LX/1HaF;

    invoke-direct {v0, p0}, LX/1HaF;-><init>(LX/1HaI;)V

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLI(LX/0oZj;)V

    :cond_d
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_e
    :goto_0
    invoke-virtual {p0}, LX/1HaI;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/1HaI;->LJIILJJIL()V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v0, v2}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    iget-object v0, p0, LX/1HaI;->LJIIIIZZ:LX/032x;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->c1(LX/032x;I)V

    :cond_11
    sget-object v2, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-boolean v1, v0, LX/1HcH;->LJIIJ:Z

    iget-object v0, p0, LX/1HaI;->LJ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1HSR;->LJIILL(Landroid/content/Context;Z)I

    move-result v2

    iget-object v0, p0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LJJIFFI(LX/1HaJ;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HaJ;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)I"
        }
    .end annotation

    iget-boolean v1, p1, LX/1HaJ;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Hbl;->LLJLLIL()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :cond_2
    const/4 v1, 0x1

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_3
    return v0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_3

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJJI()LX/00I3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    return-object v0
.end method

.method public final LJZL()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HaI;->LJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v1

    iget-object v1, v1, LX/1HcH;->LJIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, LX/1Hbl;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    iget-object v1, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/1Hap;->LJIILL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v1

    iget-object v1, v1, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-boolean v1, v1, LX/1HZy;->LJFF:Z

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0NNs;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-nez v8, :cond_2

    :cond_1
    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const v36, 0x1ffffff

    move v10, v9

    move v11, v9

    move-object v15, v12

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v12

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v12

    move/from16 v23, v9

    move-wide/from16 v24, v13

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v30, v12

    move/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v12

    invoke-direct/range {v8 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;-><init>(ZIILjava/lang/String;JLjava/util/List;ZILjava/lang/String;IIILjava/util/ArrayList;IJZZZILjava/util/ArrayList;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v1

    iget-boolean v1, v1, LX/1HcH;->LJIIJ:Z

    if-nez v1, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isInOnThisDayPreviewPage()Z

    move-result v1

    if-ne v1, v5, :cond_12

    iget v2, v0, LX/1HaI;->LJIIIZ:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getCurselectMediaPos()I

    move-result v1

    if-eq v2, v1, :cond_12

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getCurselectMediaPos()I

    move-result v1

    iput v1, v0, LX/1HaI;->LJIIIZ:I

    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v4

    iget-object v3, v4, LX/1HaP;->LLJJIJIIJIL:LX/1HaS;

    const-class v1, LX/1HaR;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1HaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v1, v1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1HaS;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1HaP;->LIZ(Ljava/util/List;)Ljava/util/List;

    :goto_1
    invoke-virtual {v0, v1}, LX/1HaI;->LJIJJLI(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, LX/1HaI;->LJIILLIIL()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    invoke-static {v1, v2}, LX/1HbQ;->LIZ(LX/1Hbl;Ljava/util/List;)V

    :cond_4
    :goto_2
    iget-object v1, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1Hbl;->LLJLL()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_5
    :goto_3
    iget-object v1, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1Hbl;->LLLII()V

    :cond_6
    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v1

    iget-object v1, v1, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-boolean v1, v1, LX/1HZy;->LJFF:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/0NNs;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getDisableCache()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/0NNs;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v0, v5, v9}, LX/1HaI;->LJIJJ(ZZ)V

    :cond_8
    :goto_4
    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    if-gt v1, v2, :cond_9

    const/4 v2, 0x5

    :cond_9
    invoke-interface {v3, v9, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, LX/0NNs;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getDisableCache()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v5, v5}, LX/1HaI;->LJIJJ(ZZ)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LX/0NNs;->LJIIIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/0NNs;->LJIIIZ()Z

    move-result v1

    invoke-virtual {v0, v1, v5}, LX/1HaI;->LJIJJ(ZZ)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v1

    iget-object v1, v1, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v1, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v5, :cond_8

    :cond_d
    invoke-virtual {v0, v5, v5}, LX/1HaI;->LJIJJ(ZZ)V

    goto :goto_4

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_f

    invoke-static {v2, v4}, LX/1Hbl;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v1

    if-ne v1, v5, :cond_f

    iget-object v1, v0, LX/1HaI;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_10

    move-object v1, v7

    :cond_10
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_3

    :cond_11
    iget-object v1, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0GRF;->setData(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v4

    iget-object v3, v4, LX/1HaP;->LLJJIJIIJIL:LX/1HaS;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v1}, LX/1HaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v1, v1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1HaS;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1HaP;->LIZ(Ljava/util/List;)Ljava/util/List;

    goto/16 :goto_1

    :cond_13
    move-object v6, v7

    goto/16 :goto_0

    :cond_14
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v1, 0x197

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v14

    const/16 v15, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    const-string v2, ""

    :cond_16
    const-class v8, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    if-eqz v1, :cond_17

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZIZ(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v0}, LX/1HaI;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, LX/1HaI;->LJIILJJIL()V

    :cond_18
    iget-object v1, v0, LX/1HaI;->LJI:LX/0wy7;

    if-nez v1, :cond_19

    move-object v1, v7

    :cond_19
    instance-of v0, v1, LX/0wy7;

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/033o;->LIZJ()V

    :cond_1a
    return-void
.end method

.method public final LLLIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    invoke-interface {v0}, LX/0OXw;->LLLIZZ()V

    iget-object v1, p0, LX/1HaI;->LJI:LX/0wy7;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    instance-of v0, v1, LX/0wy7;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/033o;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final b9(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1HaI;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getMusicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1HaI;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
