.class public final LX/15Sn;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final LJIILL:I

.field public final LJIILLIIL:LX/15Mz;

.field public final LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILX/15Mz;Lkotlin/jvm/internal/AwS71S0301000_30_I1;)V
    .locals 2

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/15Sn;->LJIILL:I

    iput-object p3, p0, LX/15Sn;->LJIILLIIL:LX/15Mz;

    iput-object p4, p0, LX/15Sn;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/15Sn;->LJIJ:I

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    invoke-super {p0}, LX/01ah;->LJFF()V

    iget-object v0, p0, LX/15Sn;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(ILandroid/view/View;)I
    .locals 13

    move v12, p1

    move-object v7, p0

    iget-object v3, v7, LX/00IL;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    return v6

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v5, v0

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget v4, v7, LX/15Sn;->LJIILL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v2, -0x1

    if-ge v4, v1, :cond_3

    if-ne v4, v0, :cond_4

    iget v0, v7, LX/15Sn;->LJIJ:I

    if-ge v5, v0, :cond_4

    :cond_3
    const/4 v12, -0x1

    :cond_4
    iget-object v1, v7, LX/15Sn;->LJIILLIIL:LX/15Mz;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v12, v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v1, p2, v6}, LX/15Mz;->LJ(Landroid/view/View;Z)I

    move-result v0

    neg-int v0, v0

    return v0

    :cond_6
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v8, v0

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v10

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v11

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual/range {v7 .. v12}, LX/01ah;->LJIIIIZZ(IIIII)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    if-nez p1, :cond_0

    const/high16 v0, 0x3ea00000    # 0.3125f

    return v0

    :cond_0
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr v0, v1

    return v0
.end method
