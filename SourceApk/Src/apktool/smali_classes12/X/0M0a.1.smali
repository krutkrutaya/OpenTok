.class public final LX/0M0a;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0M0a;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01a1;

    if-eqz v0, :cond_2

    check-cast v2, LX/01a1;

    if-eqz v2, :cond_2

    iget-object v5, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    iget v1, v2, LX/01a1;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_1

    iget v2, v2, LX/01a1;->LL:I

    iget v1, p0, LX/0M0a;->LL:I

    mul-int v0, v2, v1

    div-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v2, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5, v4, v3}, LX/00Ho;->LIZLLL(II)I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, LX/0M0a;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method
