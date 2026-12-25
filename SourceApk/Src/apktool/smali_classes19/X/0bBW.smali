.class public final LX/0bBW;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0bBW;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 8

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/01a1;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    iget v2, v3, LX/01a1;->LL:I

    if-ltz v2, :cond_0

    iget v1, v7, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    iget v5, p0, LX/0bBW;->LL:I

    mul-int v4, v2, v5

    div-int/2addr v4, v1

    iget v0, v3, LX/01a1;->LLJJIJI:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v5

    div-int/2addr v2, v1

    sub-int/2addr v5, v2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ge v6, v1, :cond_1

    iget-object v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v0, v6, v1}, LX/00Ho;->LIZLLL(II)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1, v5, v1, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0bBW;->LL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4, v1, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
