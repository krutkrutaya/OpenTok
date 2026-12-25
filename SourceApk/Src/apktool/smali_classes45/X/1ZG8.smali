.class public final LX/1ZG8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public LL:F

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 1

    iput-object p1, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1ZG8;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    const/4 v7, -0x1

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-ne v1, v0, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/1ZG8;->LLJJIJI:I

    if-ne v1, v0, :cond_11

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v4, v0, :cond_0

    if-ne v4, v2, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v4, v0, :cond_11

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1ZG8;->LLJJIJI:I

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/1ZG8;->LL:F

    return-void

    :cond_1
    iget v0, p0, LX/1ZG8;->LLJJIJI:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget v0, p0, LX/1ZG8;->LL:F

    sub-float/2addr v6, v0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/1ZG8;->LL:F

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget v0, v0, LX/0LT1;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget-boolean v0, v1, LX/0LT1;->LJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0LT1;->LJJIIJZLJL:Z

    if-nez v0, :cond_4

    iget v0, v1, LX/0LT1;->LJJII:I

    if-lez v0, :cond_4

    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    invoke-virtual {p1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iput-boolean v5, v0, LX/0LT1;->LJJIIJZLJL:Z

    iput-boolean v5, v0, LX/0LT1;->LJJIIJ:Z

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0}, LX/0LBB;->LIZIZ()V

    const-string v0, "pull_down"

    sput-object v0, LX/0L5q;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0KSu;->LL:LX/0KSu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0KtC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sput-boolean v5, LX/0KSu;->LLJJIJIIJIL:Z

    :cond_3
    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJ()V

    :cond_4
    iget-object v1, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget-boolean v0, v1, LX/0LT1;->LJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0LT1;->LJJIIJZLJL:Z

    if-nez v0, :cond_6

    iget v0, v1, LX/0LT1;->LJJII:I

    if-ge v0, v3, :cond_6

    cmpg-float v0, v6, v2

    if-gez v0, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDING:LX/0LT8;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iput-boolean v5, v0, LX/0LT1;->LJJIIJZLJL:Z

    iput-boolean v5, v0, LX/0LT1;->LJJIIJ:Z

    invoke-virtual {v0}, LX/0LT1;->LIZLLL()V

    :cond_6
    iget-object v2, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget-boolean v0, v2, LX/0LT1;->LJJIIJZLJL:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0LT1;->LJIL:Z

    if-nez v0, :cond_11

    float-to-int v6, v6

    if-eqz v6, :cond_11

    if-gez v6, :cond_d

    iget v1, v2, LX/0LT1;->LJJII:I

    if-ge v1, v3, :cond_b

    sub-int/2addr v1, v6

    if-lt v1, v3, :cond_9

    sub-int/2addr v1, v3

    iput v3, v2, LX/0LT1;->LJJII:I

    invoke-virtual {v2, v3}, LX/0LT1;->LIZIZ(I)V

    iget-boolean v0, v2, LX/0LT1;->LJJIIJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3, v3}, LX/0LT1;->LJIIIIZZ(II)V

    :cond_7
    if-lez v1, :cond_11

    invoke-virtual {p1, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0LT1;->LJJIII:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_1

    :cond_9
    if-ltz v1, :cond_a

    move v4, v1

    :cond_a
    iput v4, v2, LX/0LT1;->LJJII:I

    invoke-virtual {v2, v4}, LX/0LT1;->LIZIZ(I)V

    return-void

    :cond_b
    iget-boolean v0, v2, LX/0LT1;->LJJIIJ:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3, v3}, LX/0LT1;->LJIIIIZZ(II)V

    :cond_c
    neg-int v0, v6

    invoke-virtual {p1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_d
    invoke-virtual {p1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    neg-int v0, v6

    invoke-virtual {p1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    sub-int/2addr v6, v1

    if-lez v6, :cond_11

    :cond_f
    invoke-virtual {p1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/0LT1;->LJJIIJ:Z

    if-nez v0, :cond_10

    iput-boolean v5, v2, LX/0LT1;->LJJIIJ:Z

    invoke-virtual {v2}, LX/0LT1;->LJ()V

    :cond_10
    iget v0, v2, LX/0LT1;->LJJII:I

    sub-int/2addr v0, v6

    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v2, LX/0LT1;->LJJII:I

    invoke-virtual {v2, v0}, LX/0LT1;->LIZIZ(I)V

    return-void

    :cond_11
    return-void

    :cond_12
    iput v7, p0, LX/1ZG8;->LLJJIJI:I

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iput-boolean v4, v0, LX/0LT1;->LJIJI:Z

    iget-boolean v1, v0, LX/0LT1;->LJJIIJZLJL:Z

    iput-boolean v4, v0, LX/0LT1;->LJJIIJZLJL:Z

    iget-boolean v0, v0, LX/0LT1;->LJJIIJ:Z

    if-eqz v0, :cond_14

    if-nez v1, :cond_13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJIILL()V

    :cond_14
    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJIIZILJ()V

    return-void

    :cond_15
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1ZG8;->LLJJIJI:I

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/1ZG8;->LL:F

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iput-boolean v5, v0, LX/0LT1;->LJIJI:Z

    iput-boolean v4, v0, LX/0LT1;->LJJIIJZLJL:Z

    iget-object v0, v0, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_16
    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v3

    iget-object v2, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iput v3, v2, LX/0LT1;->LJJIII:I

    invoke-virtual {v2}, LX/0LT1;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    if-ne v1, v0, :cond_18

    move v4, v3

    :cond_17
    :goto_2
    iput v4, v2, LX/0LT1;->LJJII:I

    return-void

    :cond_18
    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget v0, v0, LX/0LT1;->LJJII:I

    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v4

    goto :goto_2
.end method

.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1ZG8;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/1ZG8;->LLJJIJIIJIL:LX/0LT1;

    iget-boolean v0, v0, LX/0LT1;->LJJIIJZLJL:Z

    return v0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1ZG8;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    return-void
.end method
