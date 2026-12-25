.class public final LX/1BII;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Ail;

.field public LIZIZ:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public LIZJ:I

.field public LIZLLL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

.field public LJ:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;

.field public LJFF:LX/1BIJ;

.field public LJI:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;

.field public LJII:LX/1AXh;

.field public LJIIIIZZ:I

.field public final LJIIIZ:LX/1BIO;

.field public LJIIJ:Z

.field public LJIIJJI:LX/1BIJ;

.field public LJIIL:Z

.field public LJIILIIL:LX/1BIJ;

.field public LJIILJJIL:Z

.field public LJIILL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

.field public LJIIZILJ:LX/10U7;

.field public LJIJ:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public LJIJI:LX/1BIJ;

.field public LJIJJ:LX/1BIe;

.field public LJIJJLI:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

.field public LJIL:I

.field public LJJ:Z

.field public LJJI:Z

.field public final LJJIFFI:LX/02zH;

.field public LJJII:LX/1AXh;

.field public LJJIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, LX/1BII;->LIZIZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    const/4 v2, -0x1

    iput v2, p0, LX/1BII;->LIZJ:I

    new-instance v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;-><init>(FFFF)V

    iput-object v1, p0, LX/1BII;->LJI:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;

    iput v2, p0, LX/1BII;->LJIIIIZZ:I

    new-instance v0, LX/1BIO;

    invoke-direct {v0, p0}, LX/1BIO;-><init>(LX/1BII;)V

    iput-object v0, p0, LX/1BII;->LJIIIZ:LX/1BIO;

    const/16 v0, 0x3b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BII;->LJJIFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1BII;->LIZLLL(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;)V

    iget-object v0, p0, LX/1BII;->LJI:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;->clear()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/1BII;->LJ(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1BII;->LIZJ(Z)V

    iput-object v2, p0, LX/1BII;->LJIIZILJ:LX/10U7;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1BII;->LIZIZ(Z)V

    iput v1, p0, LX/1BII;->LJIL:I

    iput-boolean v1, p0, LX/1BII;->LJJ:Z

    iput-boolean v1, p0, LX/1BII;->LJJI:Z

    iget-boolean v0, p0, LX/1BII;->LJJIII:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1BII;->LJJIII:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 7

    iget-object v4, p0, LX/1BII;->LJIILLIIL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJI:LX/1BII;

    iget-object v1, v0, LX/1BII;->LJIJ:Lcom/lynx/react/bridge/JavaOnlyArray;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0GU3;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJJI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJI:LX/1BII;

    iget-object v2, v0, LX/1BII;->LJJII:LX/1AXh;

    if-eqz v2, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/1AXh;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-virtual {v4, v1, v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIZ(LX/0RNO;Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;Z)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/1BCS;

    invoke-direct {v0, v4, v3, p1}, LX/1BCS;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    iput-boolean p1, p0, LX/1BII;->LJIIJ:Z

    iget-object v3, p0, LX/1BII;->LJIIJJI:LX/1BIJ;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1BIJ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BIL;

    iget-object v1, v3, LX/1BIJ;->LLJJIJI:LX/1BII;

    iget-boolean v0, v1, LX/1BII;->LJIIJ:Z

    iput-boolean v0, v2, LX/1BIL;->LLJJJIL:Z

    iget-object v0, v1, LX/1BII;->LJIJ:Lcom/lynx/react/bridge/JavaOnlyArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    :goto_0
    iput v0, v2, LX/1BIL;->LLJJJJ:I

    iget-object v0, v3, LX/1BIJ;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getEdgeEffectFactory()LX/00I7;

    move-result-object v0

    instance-of v0, v0, LX/1BIg;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1BIJ;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getEdgeEffectFactory()LX/00I7;

    move-result-object v0

    instance-of v0, v0, LX/1BIg;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;)V
    .locals 4

    iput-object p1, p0, LX/1BII;->LJ:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;

    iget-object v3, p0, LX/1BII;->LJFF:LX/1BIJ;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/1BIJ;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/1BIJ;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v3, LX/1BIJ;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/1BIJ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_0
    iget-object v0, v3, LX/1BIJ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BIL;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;->getItemSpace()F

    move-result v0

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/1BIL;->LL:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;->getLeftMargin()F

    move-result v0

    invoke-static {v0, v2}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/1BIL;->LLJJIJIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$HorizontalStyle;->getRightMargin()F

    move-result v0

    invoke-static {v0, v2}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/1BIL;->LLJJJ:I

    :cond_1
    return-void
.end method

.method public final LJ(I)V
    .locals 9

    iput p1, p0, LX/1BII;->LJIIIIZZ:I

    iget-object v0, p0, LX/1BII;->LJIIIZ:LX/1BIO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1BIO;->LIZ:LX/1BII;

    iget v1, v0, LX/1BII;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v0, p1}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabListRaw()Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0RZa;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0RZa;->LJIIIIZZ:Ljava/util/List;

    :cond_0
    iget-object v0, v5, LX/0RZa;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v5, LX/0RZa;->LJI:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0RZa;->LJI:Ljava/util/Map;

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;

    iget-object v2, v5, LX/0RZa;->LJI:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;->tabAwemeList:Ljava/util/List;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_5
    if-eqz v8, :cond_a

    iget-object v0, v5, LX/0RZa;->LJII:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0RZa;->LJII:Ljava/util/Map;

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v1, Ljava/util/Map;

    const-string v0, "tab_aweme_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    iget-object v2, v5, LX/0RZa;->LJII:Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move v7, v3

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_a
    return-void
.end method
