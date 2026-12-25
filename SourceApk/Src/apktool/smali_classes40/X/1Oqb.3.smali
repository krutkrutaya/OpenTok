.class public final LX/1Oqb;
.super LX/00IG;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# static fields
.field public static LLJJL:Z


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:LX/1Oqc;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/1Oqa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032S;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/1Oqb;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    iput v0, p0, LX/1Oqb;->LLJJJJJIL:I

    new-instance v0, LX/1Oqa;

    invoke-direct {v0, p0}, LX/1Oqa;-><init>(LX/1Oqb;)V

    iput-object v0, p0, LX/1Oqb;->LLJJJJLIIL:LX/1Oqa;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iput p2, p0, LX/1Oqb;->LLJJJIL:I

    if-nez p2, :cond_0

    iget v0, p0, LX/1Oqb;->LLJJIJIL:I

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Oqb;->LJJIZ(I)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/1Oqb;->LLJJIJIL:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/1Oqb;->LJJIZ(I)V

    goto :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LX/1Oqb;->LLJJIJIL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/1Oqb;->LLJJIJIL:I

    return-void
.end method

.method public final LJJIJIIJI(LX/1Oqc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Oqb;->LLJJJ:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Oqb;->LLJJJJLIIL:LX/1Oqa;

    invoke-interface {p1, v0}, LX/1Oqc;->d1(LX/1Oqa;)V

    :cond_0
    iget-object v0, p0, LX/1Oqb;->LLJJJJ:LX/1Oqc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Oqc;->LJJLI()V

    :cond_1
    iput-object p1, p0, LX/1Oqb;->LLJJJJ:LX/1Oqc;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/1Oqc;->getPosition()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Oqb;->LLJJJJJIL:I

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJJIZ(I)V
    .locals 8

    iget-boolean v0, p0, LX/1Oqb;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Oqb;->LLJJJJ:LX/1Oqc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Oqc;->LJJLI()V

    :cond_0
    iput-object v1, p0, LX/1Oqb;->LLJJJJ:LX/1Oqc;

    return-void

    :cond_1
    iget-object v0, p0, LX/1Oqb;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1Oqb;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-gt v5, v6, :cond_7

    move v2, v5

    :goto_2
    iget-object v0, p0, LX/1Oqb;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1Oqc;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Oqc;

    if-eqz v1, :cond_2

    invoke-interface {v1, v7}, LX/1Oqc;->LLZLLIL(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v2, v6, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v2

    invoke-static {v0}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v2}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    goto :goto_4

    :cond_5
    const/4 v1, -0x1

    goto :goto_3

    :cond_6
    const/4 v5, -0x1

    const/4 v6, -0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Oqb;->LLJJJJ:LX/1Oqc;

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget v0, p0, LX/1Oqb;->LLJJJJJIL:I

    if-gt v5, v0, :cond_a

    if-gt v0, v6, :cond_a

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_8

    iget-object v0, p0, LX/1Oqb;->LLJJJJ:LX/1Oqc;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_8

    iget-boolean v0, p0, LX/1Oqb;->LLJJJ:Z

    if-nez v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oqc;

    invoke-virtual {p0, v0}, LX/1Oqb;->LJJIJIIJI(LX/1Oqc;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/1Oqb;->LLJJJJ:LX/1Oqc;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_8

    iget-boolean v0, p0, LX/1Oqb;->LLJJJ:Z

    if-nez v0, :cond_8

    sub-int/2addr v1, v2

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oqc;

    invoke-virtual {p0, v0}, LX/1Oqb;->LJJIJIIJI(LX/1Oqc;)V

    return-void

    :cond_a
    if-eq p1, v3, :cond_c

    if-eqz p1, :cond_b

    if-eq p1, v2, :cond_b

    return-void

    :cond_b
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oqc;

    invoke-virtual {p0, v0}, LX/1Oqb;->LJJIJIIJI(LX/1Oqc;)V

    return-void

    :cond_c
    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oqc;

    invoke-virtual {p0, v0}, LX/1Oqb;->LJJIJIIJI(LX/1Oqc;)V

    return-void
.end method

.method public final M5(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1Oqb;->LLJJJIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Oqb;->LJJIZ(I)V

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
