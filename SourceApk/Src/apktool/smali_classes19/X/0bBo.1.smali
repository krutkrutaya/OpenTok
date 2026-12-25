.class public final LX/0bBo;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 p1, 0x6

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0bBo;->LL:I

    iput p2, p0, LX/0bBo;->LLJJIJI:I

    iput v1, p0, LX/0bBo;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/01aB;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/01aB;

    if-eqz v7, :cond_7

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    :cond_1
    const/4 v6, 0x2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v5

    :goto_0
    invoke-virtual {v7}, LX/01aB;->LIZ()I

    move-result v1

    add-int/lit8 v0, v5, -0x1

    const/4 v3, 0x0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v0, p0, LX/0bBo;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-boolean v0, v7, LX/01aB;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_1
    if-ge v4, v5, :cond_4

    iget v0, p0, LX/0bBo;->LL:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_4
    iget v0, p0, LX/0bBo;->LLJJIJI:I

    goto :goto_2

    :cond_5
    if-lt v5, v6, :cond_3

    mul-int v0, v2, v1

    div-int/2addr v0, v5

    sub-int v0, v1, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v2, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v5

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    goto :goto_0

    :cond_7
    return-void
.end method
