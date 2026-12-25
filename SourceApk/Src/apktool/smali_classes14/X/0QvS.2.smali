.class public final LX/0QvS;
.super LX/00cc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-direct {p0}, LX/00cc;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 3

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    :goto_1
    invoke-static {p2, v2, v0}, LX/00rD;->LIZIZ(III)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v2

    goto :goto_0
.end method

.method public final getViewVerticalDragRange(Landroid/view/View;)I
    .locals 2

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    return v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    return v0
.end method

.method public final onViewDragStateChanged(I)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    :cond_0
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v0, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->dispatchOnSlide(I)V

    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 7

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    const/high16 v6, 0x43fa0000    # 500.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJFF(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    cmpl-float v0, p3, v6

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gt v2, v0, :cond_1

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, p3, v0, v5}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ(FII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v0, p1, v4, v2, v3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, p3, v0, v5}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ(FII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    cmpg-float v2, p3, v0

    if-gez v2, :cond_5

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_4

    iget v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    :goto_1
    const/4 v4, 0x3

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    if-gt v1, v2, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, p1, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJFF(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    cmpl-float v0, p3, v6

    if-gtz v0, :cond_d

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gt v2, v0, :cond_d

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_7

    iget v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v2, v0, :cond_c

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v2

    goto :goto_1

    :cond_8
    if-nez v2, :cond_9

    const/4 v5, 0x1

    :cond_9
    const/4 v4, 0x4

    if-nez v5, :cond_a

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_a

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_11

    iget v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_b

    iget v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_e

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    goto/16 :goto_1

    :cond_b
    iget v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    if-ge v2, v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_f

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v2

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    goto :goto_2

    :cond_10
    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_14

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_13

    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    :cond_12
    :goto_2
    const/4 v4, 0x6

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto/16 :goto_0
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 5

    iget-object v4, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v3, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v1, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJ:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    iget v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    if-ne v0, p2, :cond_3

    iget-object v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/0QvS;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method
