.class public final LX/032D;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17k6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17jn;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/util/SparseBooleanArray;

.field public final LLJJIJIL:Landroid/graphics/Rect;

.field public LLJJJ:LX/17kS;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:I

.field public LLLFF:F

.field public LLLFFI:LX/17kH;

.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:F

.field public LLLIIIL:F

.field public LLLIIL:I

.field public LLLIILIL:I

.field public final LLLIL:LX/17kD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/032D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/032D;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/032D;->LLJJIJI:Ljava/util/List;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/032D;->LLJJIJIIJIL:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/032D;->LLJJIJIL:Landroid/graphics/Rect;

    const/4 v1, -0x1

    iput v1, p0, LX/032D;->LLJLILLLLZIIL:I

    iput v1, p0, LX/032D;->LLJLL:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/032D;->LLJLLIL:I

    iput v0, p0, LX/032D;->LLJLLL:I

    sget-object v0, LX/17kH;->LL:LX/17kH;

    iput-object v0, p0, LX/032D;->LLLFFI:LX/17kH;

    iput v1, p0, LX/032D;->LLLIIL:I

    new-instance v3, LX/17kD;

    invoke-direct {v3, p0}, LX/17kD;-><init>(LX/032D;)V

    iput-object v3, p0, LX/032D;->LLLIL:LX/17kD;

    new-instance v2, LX/0lJ3;

    invoke-direct {v2, p0}, LX/0lJ3;-><init>(LX/032D;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(ILX/17k6;)V
    .locals 4

    iput-object p0, p2, LX/17k6;->LJII:LX/032D;

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    iput v3, p2, LX/17k6;->LJI:I

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    invoke-static {v0, v3, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    add-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17k6;

    iput v2, v0, LX/17k6;->LJI:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/032D;->LLLIL:LX/17kD;

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemInserted(I)V

    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-object v6, p0, LX/032D;->LLJJJ:LX/17kS;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/032D;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-object v0, p0, LX/032D;->LLJJIJIIJIL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/032D;->LLJJIJIIJIL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    if-eqz v1, :cond_2

    invoke-interface {v6, v2}, LX/17kS;->c3(I)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v6}, LX/17kS;->b3()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJFF(II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_5

    if-ltz p1, :cond_4

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    if-lez p2, :cond_0

    new-instance v0, LX/0lJ5;

    invoke-direct {v0, p0, p1, p2}, LX/0lJ5;-><init>(LX/032D;II)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    if-lez p2, :cond_2

    new-instance v0, LX/0lJ6;

    invoke-direct {v0, p0, p1, p2}, LX/0lJ6;-><init>(LX/032D;II)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v3, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget v3, p0, LX/032D;->LLLIIL:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v2

    iput v0, p0, LX/032D;->LLLIIL:I

    iget-object v1, p0, LX/032D;->LLLIL:LX/17kD;

    const-string v0, "sel"

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, LX/032D;->LJIIIZ(LX/17k6;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/17k6;)V
    .locals 3

    iget-object v0, p0, LX/032D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_0

    :goto_0
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/032D;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17jn;

    invoke-interface {v0}, LX/17jn;->LIZIZ()V

    if-ltz v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ(I)LX/17k6;
    .locals 1

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17k6;

    return-object v0
.end method

.method public final LJIIJJI(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/032D;->LLLIL:LX/17kD;

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/17k6;Z)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v4, p1, LX/17k6;->LJI:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    return-void

    :cond_1
    iget v5, p0, LX/032D;->LLLIIL:I

    const/4 v3, 0x3

    if-ne v5, v4, :cond_4

    iget-object v0, p0, LX/032D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/032D;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17jn;

    invoke-interface {v0}, LX/17jn;->LIZ()V

    if-ltz v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v4, v3}, LX/032D;->LJFF(II)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v5}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v2

    iput v4, p0, LX/032D;->LLLIIL:I

    const-string v1, "sel"

    if-eq v5, v0, :cond_5

    iget-object v0, p0, LX/032D;->LLLIL:LX/17kD;

    invoke-virtual {v0, v5, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/032D;->LLLIL:LX/17kD;

    invoke-virtual {v0, v4, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, LX/032D;->LJIIIZ(LX/17k6;)V

    :cond_6
    iget-object v0, p0, LX/032D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_7

    :goto_1
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/032D;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17jn;

    invoke-interface {v0, p1}, LX/17jn;->LIZJ(LX/17k6;)V

    if-ltz v1, :cond_7

    move v2, v1

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0, v4, v3}, LX/032D;->LJFF(II)V

    :cond_8
    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget v0, p0, LX/032D;->LLLIIL:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17k6;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LX/032D;->LJFF(II)V

    :cond_1
    return-void
.end method

.method public final getPagerItemStartPosition$live_design_release()I
    .locals 1

    iget v0, p0, LX/032D;->LLLIILIL:I

    return v0
.end method

.method public final getSelectedPosition()I
    .locals 1

    iget v0, p0, LX/032D;->LLLIIL:I

    return v0
.end method

.method public final getTabCount()I
    .locals 1

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    invoke-virtual {p0}, LX/032D;->LJ()V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    invoke-virtual {p0}, LX/032D;->LJ()V

    return-void
.end method

.method public final setPagerItemStartPosition(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/032D;->LLLIILIL:I

    return-void
.end method

.method public final setSelectedItemFillColor(I)V
    .locals 4

    iget-boolean v0, p0, LX/032D;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/032D;->LLJZ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/032D;->LLJZIJLIL:Z

    iput p1, p0, LX/032D;->LLJZ:I

    iget-object v2, p0, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "shape"

    invoke-virtual {v2, v3, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final setTabGap(I)V
    .locals 1

    iget v0, p0, LX/032D;->LLJJJIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/032D;->LLJJJIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public final setTabItemWidth(I)V
    .locals 4

    const/4 v3, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/032D;->LLJLIL:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/032D;->LLJLIL:I

    iget-object v2, p0, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "sStyle"

    invoke-virtual {v2, v3, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final setTabMaxWidth(I)V
    .locals 4

    const/4 v3, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/032D;->LLJL:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/032D;->LLJL:I

    iget-object v2, p0, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "sStyle"

    invoke-virtual {v2, v3, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final setTabViewCacheSize(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    const/4 p1, 0x5

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    return-void
.end method

.method public final setTabVisibilityChangeListener(LX/17kS;)V
    .locals 1

    iput-object p1, p0, LX/032D;->LLJJJ:LX/17kS;

    if-eqz p1, :cond_0

    new-instance v0, LX/17kK;

    invoke-direct {v0, p0}, LX/17kK;-><init>(LX/032D;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setTitleIncludeFontPadding(Z)V
    .locals 4

    iget-object v1, p0, LX/032D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/032D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-object v3, p0, LX/032D;->LLLIL:LX/17kD;

    iget-object v0, p0, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v1, "sStyle"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
