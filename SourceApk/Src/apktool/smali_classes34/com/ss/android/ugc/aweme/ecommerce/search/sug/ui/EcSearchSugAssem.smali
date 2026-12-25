.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugSubPageAbility;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:LX/0CTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x64

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;I)V

    invoke-static {v1}, LX/1Bh2;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final HL2(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final Rt()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->Kp2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, v2, LX/1Bfs;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->matchQuery()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/1BgN;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->Kp2()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;

    new-instance v2, LX/1Bfi;

    invoke-direct {v2}, LX/1Bfi;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/1Bfg;->LJIJ(Ljava/lang/Integer;)V

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v2, v1, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "raw_query"

    invoke-virtual {v2, v0, v8}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;->getQueryId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "query_id"

    invoke-virtual {v2, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v4}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_position"

    invoke-virtual {v2, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v8, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    goto :goto_0
.end method

.method public final Ts()LX/1Bfs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bfs;

    return-object v0
.end method

.method public final Us()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7355

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Wg(LX/1Bhw;LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/1Bcg;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    return-object v0
.end method

.method public final Ys(LX/1Bgi;)V
    .locals 8

    iget-object v1, p1, LX/1Bgi;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v5, p1, LX/1Bgi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/1Bgi;->LLJJIJI:Ljava/util/List;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->LJJIJIL()LX/1Bhw;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->requestId:Ljava/lang/String;

    iput-object v0, v1, LX/1Bfs;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Bfs;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    iget-object v0, v0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v1

    iget-object v0, v1, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iget-object v1, v3, LX/1Bfs;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-nez v1, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ:I

    iput-object v1, v3, LX/1Bfs;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v3, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_8
    iget-object v0, v3, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    return-void

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJIZL(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-eq v0, v2, :cond_c

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_c
    return-void

    :cond_d
    if-eqz v1, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0c07

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/0RKb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->createContentViewContext(Landroid/content/Context;)Landroid/content/Context;

    return-object p1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hide()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJIILJJIL()V

    sget-wide v3, LX/1Bgl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Bgl;->LIZIZ:J

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Us()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->Ep0()V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJ:J

    return-void
.end method

.method public final onCreateView()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    invoke-static {}, LX/0dlX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v3

    new-instance v2, LX/06D5;

    invoke-direct {v2}, LX/06D5;-><init>()V

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS264S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    move-result-object v0

    iput-object v0, v2, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    :goto_0
    sget-object v0, LX/1BgK;->LIZ:LX/1BgK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BgK;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LL:LX/02LM;

    if-eqz v4, :cond_0

    new-instance v3, LX/1Bgn;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJI:Landroid/view/View;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/1Bgc;

    invoke-direct {v0, v5, v4}, LX/1Bgc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;LX/02LM;)V

    invoke-direct {v3, v2, v4, v1, v0}, LX/1Bgn;-><init>(Landroid/view/View;LX/02LM;LX/033M;LX/1Bgc;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJL:LX/06ZR;

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v1

    new-instance v0, LX/1Bgb;

    invoke-direct {v0, p0}, LX/1Bgb;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;)V

    iput-object v0, v1, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Pa3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LL:LX/02LM;

    if-eqz v4, :cond_0

    new-instance v3, LX/1Bgo;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJI:Landroid/view/View;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/1Bgd;

    invoke-direct {v0, v5, v4}, LX/1Bgd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;LX/02LM;)V

    invoke-direct {v3, v2, v4, v1, v0}, LX/1Bgo;-><init>(Landroid/view/View;LX/02LM;LX/033M;LX/1Bgd;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJL:LX/06ZR;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x93

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;I)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "leave"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_name"

    const-string v0, "search_sug"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJIL:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJ:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v1

    const-string v0, "root_enter_from_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_search_trace"

    invoke-static {v0, v4}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    iget-object v1, v0, LX/1Bfs;->LLJJJJLIIL:LX/1Bg2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Bg2;->LIZJ:LX/1Bg1;

    iget-object v0, v0, LX/1Bgj;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, v1, LX/1Bg2;->LIZLLL:LX/1Bg3;

    iget-object v0, v0, LX/1Bgj;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, v1, LX/1Bg2;->LJ:LX/1Bg4;

    iget-object v0, v0, LX/1Bgj;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, LX/0Rnj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJL:LX/06ZR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Bgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Bgm;->onDestroy()V

    :cond_1
    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJL(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugSubPageAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJIL:J

    return-void
.end method

.method public final onSugSessionEndEvent(LX/0dSF;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJL:LX/06ZR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Bgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bgm;->LJJJJI()V

    :cond_0
    iget v1, p1, LX/0dSF;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-wide v3, LX/1Bgl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Bgl;->LIZIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->zE1()V

    :cond_1
    return-void
.end method

.method public final oo1(LX/1Bmj;)V
    .locals 34

    sget-object v0, LX/1Bmj;->RETURN:LX/1Bmj;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->Kp2()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->M6(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1Bgp;->LIZ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    const/16 v5, 0x8

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_9

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Us()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    const v0, 0x7f06001c

    invoke-static {v0, v7}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    :cond_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-direct {v2, v7, v1}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1QTL;

    invoke-direct {v0, v4}, LX/1QTL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;->LLJJIJI:LX/0GVe;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    new-instance v2, LX/0bA4;

    const v0, 0x7f040a27

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    :cond_5
    invoke-direct {v2, v0}, LX/0bA4;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_6
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    new-instance v2, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v2, v4, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_7
    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enablePreloadViewHolder:Z

    if-eqz v0, :cond_9

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v2

    iget-object v0, v2, LX/1Bfs;->LLJJJJLIIL:LX/1Bg2;

    if-nez v0, :cond_8

    new-instance v0, LX/1Bg2;

    invoke-direct {v0, v3, v2}, LX/1Bg2;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1Bfs;)V

    iput-object v0, v2, LX/1Bfs;->LLJJJJLIIL:LX/1Bg2;

    :cond_8
    iget-object v2, v2, LX/1Bfs;->LLJJJJLIIL:LX/1Bg2;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1Bg2;->LIZJ:LX/1Bg1;

    invoke-virtual {v0, v5}, LX/1Bgj;->LIZJ(I)V

    iget-object v0, v2, LX/1Bg2;->LIZLLL:LX/1Bg3;

    invoke-virtual {v0, v5}, LX/1Bgj;->LIZJ(I)V

    iget-object v2, v2, LX/1Bg2;->LJ:LX/1Bg4;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/1Bgj;->LIZJ(I)V

    :cond_9
    invoke-static {}, LX/0FKW;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_b
    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJJ:LX/0CTb;

    if-nez v0, :cond_c

    sget-object v5, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/0Epy;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJJ:LX/0CTb;

    :cond_c
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJJJ:LX/0CTb;

    if-eqz v5, :cond_d

    sget-object v0, LX/1BjS;->LIZIZ:LX/1BjZ;

    invoke-virtual {v0}, LX/1BjZ;->LIZ()LX/1BjS;

    move-result-object v2

    invoke-interface {v5, v3}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1BjS;->LIZ:Ljava/util/List;

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJIJI()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    const-string v14, ""

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->oy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->Kp2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v14

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v2, LX/0NvA;

    invoke-direct {v2}, LX/0NvA;-><init>()V

    iput-wide v7, v2, LX/0NvA;->LIZ:J

    sget-object v0, LX/1Bgq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, v2, LX/0NvA;->LIZIZ:Z

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->hZ0()V

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Us()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->yd2()LX/1BgM;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/1BgM;->LIZ:LX/0Glf;

    :goto_4
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->Kp2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v14

    :cond_13
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->xv(Z)V

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Ra3()I

    move-result v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_16

    :cond_15
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    iget-object v0, v0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x4cd

    invoke-direct {v8, v4, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v2, "sug_begin"

    invoke-virtual {v0, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Oa3(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getDisableSugStrategy()LX/1BcE;

    move-result-object v4

    :goto_5
    sget-object v2, LX/1BcE;->DISABLE_REQUEST:LX/1BcE;

    if-eq v4, v2, :cond_36

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_18

    :cond_17
    move-object/from16 v23, v14

    :cond_18
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0Glf;->getSrcAnchorProductId()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1a

    :cond_19
    move-object/from16 v24, v14

    :cond_1a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->Kp2()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    :cond_1b
    move-object v12, v14

    :cond_1c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJ:Ljava/lang/String;

    if-nez v2, :cond_1d

    move-object v2, v14

    :cond_1d
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    const/4 v10, 0x1

    :goto_6
    const-string v2, "{}"

    invoke-static {v6, v2}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    goto :goto_7

    :cond_1e
    const/4 v10, 0x0

    goto :goto_6

    :cond_1f
    move-object v4, v6

    goto :goto_5

    :cond_20
    move-object v0, v6

    goto/16 :goto_4

    :cond_21
    move-object v0, v6

    goto/16 :goto_3

    :cond_22
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_23
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_24

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_24
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    goto/16 :goto_1

    :cond_26
    move-object v0, v6

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "traffic_diversion_info"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_27
    move-object v2, v6

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object v2, v6

    :cond_28
    check-cast v2, Ljava/lang/String;

    :goto_9
    new-instance v11, LX/1Bo0;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v5

    if-eqz v5, :cond_35

    const-string v4, "middle_sug_source"

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    sget-object v7, LX/0AVw;->Companion:LX/0AWM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJI:Landroid/view/View;

    invoke-static {v4}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LL:LX/02LM;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v4, :cond_29

    move-object v14, v4

    :cond_29
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Qa3()Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v26

    :goto_b
    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v5

    sget-object v9, LX/1Bk0;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1BkL;

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/1BkL;->LIZJ()Z

    move-result v4

    :goto_c
    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1BkL;

    if-eqz v5, :cond_2a

    invoke-interface {v5}, LX/1BkL;->LIZ()V

    :cond_2a
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    const-string v5, "middle_sug_api_params"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/1Bnt;->LIZLLL(LX/0Glf;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v15, ""

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move/from16 v21, v3

    move-object/from16 v22, v15

    move/from16 v27, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    invoke-direct/range {v11 .. v30}, LX/1Bo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v10, :cond_2b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Ra3()I

    move-result v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v5, v2, :cond_2b

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJLIIL:Z

    if-nez v2, :cond_2b

    sget-boolean v2, LX/1Bgk;->LIZJ:Z

    if-eqz v2, :cond_36

    :cond_2b
    invoke-static {}, LX/1Bgp;->LIZ()V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJIL:Z

    if-eqz v2, :cond_32

    sget-object v2, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableSugSkeleton:Z

    if-eqz v2, :cond_31

    invoke-static {v12}, LX/1Bh6;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-static {v12}, LX/1Tq5;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    move-result-object v2

    if-nez v2, :cond_31

    :goto_d
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    :cond_2c
    :goto_e
    iput-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Ra3()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJJIL:Ljava/lang/Integer;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJLIL:Z

    if-eqz v2, :cond_2d

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJIL:Z

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, LX/1BgJ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Qa3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Ra3()I

    move-result v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v7, v5, v4, v10, v2}, LX/1BgJ;-><init>(Ljava/lang/String;IZI)V

    invoke-virtual {v8, v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJL:LX/06ZR;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v5

    check-cast v5, LX/1Bgm;

    if-eqz v5, :cond_2f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v4, 0x7c00

    const-string v2, "ec_search_legacy_sug_request_trace_enable"

    invoke-virtual {v7, v4, v2, v1, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v6, LX/1Bnu;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJLLIL:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJLLIL:J

    sget-object v15, LX/1Bcg;->LIZ:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIL:LX/0Glf;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v13

    :goto_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->Pa3()Ljava/lang/String;

    move-result-object v18

    move-object v14, v12

    move-wide/from16 v16, v1

    move-object v12, v6

    invoke-direct/range {v12 .. v18}, LX/1Bnu;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2e
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJIL:Z

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move/from16 v30, v1

    move-object/from16 v33, v6

    invoke-interface/range {v28 .. v33}, LX/1Bgm;->LLJJJJLIIL(LX/1Bo0;ZJLX/1Bnu;)V

    :cond_2f
    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJLIIL:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJIL:Z

    return-void

    :cond_30
    const/4 v13, 0x0

    goto :goto_f

    :cond_31
    if-ne v4, v1, :cond_2c

    goto/16 :goto_d

    :cond_32
    if-ne v4, v1, :cond_2c

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_34
    move-object/from16 v26, v6

    goto/16 :goto_b

    :cond_35
    sget-object v4, LX/1Bhz;->SOURCE_SHOP:LX/1Bhz;

    invoke-virtual {v4}, LX/1Bhz;->getValue()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_a

    :cond_36
    return-void
.end method

.method public final xa1()LX/1Bhw;
    .locals 1

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    return-object v0
.end method

.method public final ym(LX/1Bhw;LX/1Bhw;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->yd2()LX/1BgM;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/1BgM;->LIZJ:Z

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    const-string v3, ""

    if-nez v0, :cond_1

    sget-object v1, LX/1Bhw;->RESULT:LX/1Bhw;

    if-ne p1, v1, :cond_0

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-ne p2, v0, :cond_0

    sput-boolean v2, LX/1Bgk;->LIZJ:Z

    :cond_0
    if-ne p1, v1, :cond_1

    sput-object v3, LX/1Bgk;->LIZLLL:Ljava/lang/String;

    sput-object v3, LX/1Bgk;->LIZ:Ljava/lang/String;

    sput-wide v4, LX/1Bgk;->LIZIZ:J

    sput-boolean v6, LX/1Bgk;->LIZJ:Z

    :cond_1
    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-eq p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/0dlX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJIL:Z

    :cond_2
    sput-wide v4, LX/1Bgp;->LIZ:J

    sput-wide v4, LX/1Bgp;->LIZIZ:J

    :cond_3
    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    instance-of v0, v4, LX/04FI;

    if-eqz v0, :cond_6

    check-cast v4, LX/04FI;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/04FI;->getInflater()LX/0Akg;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0d0bec

    invoke-interface {v1, v0}, LX/0Akg;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d0beb

    invoke-interface {v1, v0}, LX/0Akg;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d0bed

    invoke-interface {v1, v0}, LX/0Akg;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v2, LX/0DUf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    sput-boolean v6, LX/1Bgk;->LIZJ:Z

    const-class v5, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1BZt;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJFF()V

    :catch_0
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/0dlX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    iget-object v0, v0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    iget-object v0, v0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_8
    :goto_2
    const/4 v0, 0x3

    invoke-static {v0}, LX/1Bcg;->LIZ(I)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Ts()LX/1Bfs;

    move-result-object v0

    iget-object v0, v0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_b
    :try_start_0
    sget-object v0, LX/1Bge;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1Bge;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1Bge;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
