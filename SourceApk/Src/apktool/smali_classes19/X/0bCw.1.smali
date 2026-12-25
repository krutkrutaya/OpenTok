.class public final LX/0bCw;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0bCw;->LL:I

    iput p2, p0, LX/0bCw;->LLJJIJI:I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0bCw;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v0, v2}, LX/00Ho;->LJFF(I)I

    move-result v4

    iget-object v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, p0, LX/0bCw;->LL:I

    invoke-virtual {v1, v2, v0}, LX/00Ho;->LJ(II)I

    move-result v5

    iget v0, p0, LX/0bCw;->LL:I

    if-ne v4, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget v3, p0, LX/0bCw;->LLJJIJI:I

    mul-int v2, v5, v3

    iget v0, p0, LX/0bCw;->LL:I

    div-int/2addr v2, v0

    add-int/2addr v5, v4

    mul-int/2addr v5, v3

    div-int/2addr v5, v0

    sub-int/2addr v3, v5

    iget-boolean v1, p0, LX/0bCw;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_1

    move v0, v3

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_0

    move v2, v3

    :cond_0
    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    return-void
.end method
