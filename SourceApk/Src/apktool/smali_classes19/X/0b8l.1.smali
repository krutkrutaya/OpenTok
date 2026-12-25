.class public final LX/0b8l;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0b8l;->LL:I

    iput p1, p0, LX/0b8l;->LLJJIJI:I

    iput p2, p0, LX/0b8l;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/00Ho;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/0b8l;->LL:I

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    iget v4, p0, LX/0b8l;->LL:I

    rem-int/2addr v5, v4

    iget v3, p0, LX/0b8l;->LLJJIJI:I

    mul-int v2, v5, v3

    div-int/2addr v2, v4

    const/4 v1, 0x1

    add-int/lit8 v0, v5, 0x1

    mul-int/2addr v0, v3

    div-int/2addr v0, v4

    sub-int/2addr v3, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v3

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/0b8l;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    const/4 v1, 0x0

    move v0, v2

    goto :goto_0
.end method
