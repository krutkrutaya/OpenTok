.class public abstract LX/0hnF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final LLJJIJI:LX/179F;

.field public final LLJJIJIIJIL:LX/179F;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hnH;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0hnF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0hnF;->LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const v0, 0x7f0d282b

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8cb7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0hnF;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a8cb8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/179F;

    iput-object v0, p0, LX/0hnF;->LLJJIJI:LX/179F;

    const v0, 0x7f0a8cb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/179F;

    iput-object v0, p0, LX/0hnF;->LLJJIJIIJIL:LX/179F;

    sget v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/NoFlashDataSignalInit;->LLJJJ:I

    return-void
.end method

.method public static synthetic getFlashComponentId$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0hnH;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0hnF;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iput-object p3, p0, LX/0hnF;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/0hnF;->LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0hnF;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0YtE;->LIZ(Ljava/lang/String;)LX/0YtF;

    move-result-object v0

    invoke-virtual {v0}, LX/0YtF;->LIZ()Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS22S0000000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AComparatorS22S0000000_19_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x340

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;I)V

    invoke-static {v3, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v1, v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->op:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v4, -0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    if-eqz v7, :cond_2

    if-ltz v6, :cond_2

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, LX/0hnE;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->url:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0hnE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    if-ltz v6, :cond_4

    invoke-static {v3, v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v0, v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->fallbackOrder:I

    if-eq v0, v4, :cond_5

    if-nez v0, :cond_2

    invoke-static {v3, v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v2, LX/0hnE;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->url:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0hnE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    if-ltz v6, :cond_7

    invoke-static {v3, v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget v0, v8, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/setting/FlashListItemViewComponentConfig;->fallbackOrder:I

    if-eq v0, v4, :cond_8

    if-nez v0, :cond_2

    invoke-static {v3, v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x33f

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0H7a;->LJJLI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0hnF;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0hnF;->LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_a
    invoke-static {v3}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v3

    :goto_1
    iput-object v0, p0, LX/0hnF;->LLJJJIL:Ljava/util/List;

    return-object v3

    :cond_b
    iget-object v0, p0, LX/0hnF;->LLJJJIL:Ljava/util/List;

    goto :goto_1
.end method

.method public final getBodyListView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0hnF;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getCurrentItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hnH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0hnF;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getFooterView()LX/179F;
    .locals 1

    iget-object v0, p0, LX/0hnF;->LLJJIJI:LX/179F;

    return-object v0
.end method

.method public final getHeaderView()LX/179F;
    .locals 1

    iget-object v0, p0, LX/0hnF;->LLJJIJIIJIL:LX/179F;

    return-object v0
.end method

.method public abstract getListAdapter()LX/0ho7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ho7<",
            "LX/0hnH;",
            ">;"
        }
    .end annotation
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0hnF;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_3

    instance-of v0, v0, LX/0hnE;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hnF;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0NbW;

    if-eqz v0, :cond_1

    check-cast v2, LX/0NbW;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0NbW;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJII(Z)V

    :cond_0
    iput-object v3, v2, LX/0NbW;->LLJJIJIIJIL:LX/0BIb;

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_4
    return-void
.end method

.method public final setBodyListOverScrollMode(I)V
    .locals 1

    iget-object v0, p0, LX/0hnF;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method public final setFlashListComponentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hnF;->LLJJJ:Ljava/lang/String;

    return-void
.end method
