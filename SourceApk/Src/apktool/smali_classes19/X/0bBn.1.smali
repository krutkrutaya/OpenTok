.class public final LX/0bBn;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBn;->LL:I

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBn;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    instance-of v1, p3, LX/032S;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p3

    check-cast v0, LX/032S;

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v1

    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-ge v0, v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01aB;

    if-eqz v0, :cond_7

    check-cast v2, LX/01aB;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/01aB;->LLJJIJI:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v3

    if-gtz v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, LX/01aB;->LIZ()I

    move-result v0

    if-ltz v0, :cond_5

    if-ge v0, v3, :cond_5

    iget v2, p0, LX/0bBn;->LL:I

    mul-int v1, v2, v0

    div-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v3

    sub-int/2addr v2, v0

    iget v0, p0, LX/0bBn;->LLJJIJI:I

    invoke-virtual {p1, v1, v4, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_5
    iget v0, p0, LX/0bBn;->LLJJIJI:I

    invoke-virtual {p1, v4, v4, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    return-void

    :cond_7
    return-void
.end method
