.class public final LX/0bD7;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(IZLX/0bUN;)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0bD7;->LL:I

    iput-object p3, p0, LX/0bD7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/0bD7;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, LX/00IC;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    iget-boolean v0, p0, LX/0bD7;->LLJJIJIIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_0
    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1
    iget-object v0, p0, LX/0bD7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v7

    :goto_0
    iget v0, p0, LX/0bD7;->LL:I

    rem-int v6, v7, v0

    iget-object v0, p0, LX/0bD7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    mul-int v1, v6, v5

    iget v0, p0, LX/0bD7;->LL:I

    div-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    if-nez v7, :cond_4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget v0, p0, LX/0bD7;->LL:I

    div-int/2addr v5, v0

    sub-int/2addr v3, v5

    :goto_1
    iput v3, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_4
    add-int/lit8 v1, v6, 0x1

    mul-int/2addr v1, v5

    iget v0, p0, LX/0bD7;->LL:I

    div-int/2addr v1, v0

    sub-int v3, v5, v1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    mul-int v1, v6, v5

    iget v0, p0, LX/0bD7;->LL:I

    div-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    if-nez v7, :cond_7

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-ne v0, v2, :cond_7

    iget v0, p0, LX/0bD7;->LL:I

    div-int/2addr v5, v0

    sub-int/2addr v3, v5

    :goto_2
    iput v3, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_7
    add-int/lit8 v1, v6, 0x1

    mul-int/2addr v1, v5

    iget v0, p0, LX/0bD7;->LL:I

    div-int/2addr v1, v0

    sub-int v3, v5, v1

    goto :goto_2
.end method

.method public final LJ(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/0bD7;->LL:I

    return-void

    :cond_1
    iget v0, p0, LX/0bD7;->LL:I

    sub-int/2addr v0, v1

    goto :goto_0
.end method
