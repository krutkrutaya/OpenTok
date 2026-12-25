.class public final LX/1TJI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Landroid/view/GestureDetector;

.field public final synthetic LLJJIJI:LX/1TJH;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(LX/1TJH;Landroid/widget/LinearLayout;)V
    .locals 3

    iput-object p1, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iput-object p2, p0, LX/1TJI;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v0, p1, LX/1TJH;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1TJJ;

    invoke-direct {v0, p1, p2}, LX/1TJJ;-><init>(LX/1TJH;Landroid/widget/LinearLayout;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1TJI;->LL:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x1

    if-nez p2, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1TJI;->LL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    const/4 v5, 0x4

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget v0, v0, LX/1TJH;->LJIJ:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    sget-object v0, LX/1TJM;->DRAGGING:LX/1TJM;

    iput-object v0, v1, LX/1TJH;->LJIILJJIL:LX/1TJM;

    :cond_2
    iget-object v2, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget-object v1, v2, LX/1TJH;->LJIILJJIL:LX/1TJM;

    sget-object v0, LX/1TJM;->DRAGGING:LX/1TJM;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/1TJH;->LJIIIZ:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/1TJH;->LJIILLIIL:F

    add-float/2addr v4, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iput v0, v2, LX/1TJH;->LJIJI:F

    iget-object v1, p0, LX/1TJI;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget v0, v0, LX/1TJH;->LJIJI:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/1TJI;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget v0, v0, LX/1TJH;->LJIIZILJ:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :cond_3
    return v3

    :cond_4
    iget v0, v2, LX/1TJH;->LJIILLIIL:F

    add-float/2addr v4, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget-object v1, v2, LX/1TJH;->LJIILJJIL:LX/1TJM;

    sget-object v0, LX/1TJM;->DRAGGING:LX/1TJM;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1TJM;->RELEASED:LX/1TJM;

    iput-object v0, v2, LX/1TJH;->LJIILJJIL:LX/1TJM;

    iget v1, v2, LX/1TJH;->LJIILLIIL:F

    iget v0, v2, LX/1TJH;->LJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget-object v5, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget-boolean v0, v5, LX/1TJH;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/1TJH;->LJII:I

    int-to-float v0, v0

    neg-float v4, v0

    :goto_1
    iget-object v0, p0, LX/1TJI;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    new-instance v1, LX/1TJN;

    iget-object v0, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    invoke-direct {v1, v0}, LX/1TJN;-><init>(LX/1TJH;)V

    invoke-virtual {v5, v2, v4, v1}, LX/1TJH;->LIZLLL(FFLX/0Its;)LX/0Iu2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0Iu2;->LJII(Z)V

    :cond_6
    return v3

    :cond_7
    iget v0, v5, LX/1TJH;->LJII:I

    int-to-float v4, v0

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget-boolean v0, v1, LX/1TJH;->LJIIIZ:Z

    iget v5, v1, LX/1TJH;->LJIILLIIL:F

    if-eqz v0, :cond_9

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget v0, v0, LX/1TJH;->LJII:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :cond_9
    iget-object v4, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget-object v0, p0, LX/1TJI;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    new-instance v1, LX/1TJK;

    iget-object v0, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    invoke-direct {v1, v0}, LX/1TJK;-><init>(LX/1TJH;)V

    invoke-virtual {v4, v2, v5, v1}, LX/1TJH;->LIZLLL(FFLX/0Its;)LX/0Iu2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0Iu2;->LJII(Z)V

    return v3

    :cond_a
    iget-object v2, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    iget v0, v2, LX/1TJH;->LJIIZILJ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_b

    iget v0, v2, LX/1TJH;->LJIILLIIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    :cond_b
    new-array v2, v6, [I

    iget-object v0, p0, LX/1TJI;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    aget v0, v2, v4

    int-to-float v0, v0

    iput v0, v1, LX/1TJH;->LJIILLIIL:F

    aget v0, v2, v3

    int-to-float v0, v0

    iput v0, v1, LX/1TJH;->LJIIZILJ:F

    :cond_c
    iget-object v1, p0, LX/1TJI;->LLJJIJI:LX/1TJH;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/1TJH;->LJIJ:F

    return v3
.end method
