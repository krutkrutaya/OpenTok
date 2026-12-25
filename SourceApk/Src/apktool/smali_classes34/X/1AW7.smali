.class public final LX/1AW7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZRs;


# instance fields
.field public final LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1AW7;->LIZ:I

    const/4 v0, -0x1

    iput v0, p0, LX/1AW7;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget v0, p0, LX/1AW7;->LJFF:I

    if-ne v0, v4, :cond_3

    iget v0, p0, LX/1AW7;->LIZIZ:I

    if-eq v0, v5, :cond_0

    if-nez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/1AW7;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v0, p0, LX/1AW7;->LJFF:I

    if-ne v0, v4, :cond_2

    iget v0, p0, LX/1AW7;->LIZIZ:I

    if-eq v0, v5, :cond_3

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/1AW7;->LIZJ:I

    iput v1, p0, LX/1AW7;->LJFF:I

    iput-boolean v1, p0, LX/1AW7;->LJI:Z

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v4, -0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_10

    if-eq v5, v3, :cond_c

    const/4 v0, 0x6

    if-ne v5, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v0, p0, LX/1AW7;->LIZJ:I

    if-ne v5, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v5, v0, :cond_a

    iput v4, p0, LX/1AW7;->LIZJ:I

    iput v2, p0, LX/1AW7;->LJFF:I

    iput-boolean v2, p0, LX/1AW7;->LJI:Z

    :cond_0
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_2
    iget v0, p0, LX/1AW7;->LJFF:I

    if-ne v0, v3, :cond_7

    iget v0, p0, LX/1AW7;->LIZIZ:I

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_7

    :cond_2
    iget-boolean v0, p0, LX/1AW7;->LJI:Z

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v1, p0, LX/1AW7;->LJI:Z

    :cond_3
    const/4 v2, 0x1

    :cond_4
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, LX/1AW7;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_6
    return v2

    :cond_7
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/1AW7;->LIZJ:I

    if-eq v0, v4, :cond_4

    iget v0, p0, LX/1AW7;->LJFF:I

    if-ne v0, v3, :cond_3

    iget v0, p0, LX/1AW7;->LIZIZ:I

    if-eq v0, v5, :cond_4

    if-nez v0, :cond_3

    goto :goto_3

    :cond_8
    iget v0, p0, LX/1AW7;->LJFF:I

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/1AW7;->LIZIZ:I

    if-eq v0, v5, :cond_9

    if-nez v0, :cond_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1AW7;->LIZJ:I

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, LX/1AW7;->LIZLLL:F

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/1AW7;->LJ:F

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    iget v0, p0, LX/1AW7;->LJFF:I

    if-nez v0, :cond_0

    iget v0, p0, LX/1AW7;->LIZJ:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-gez v6, :cond_d

    iput v4, p0, LX/1AW7;->LIZJ:I

    iput v2, p0, LX/1AW7;->LJFF:I

    iput-boolean v2, p0, LX/1AW7;->LJI:Z

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    iget v0, p0, LX/1AW7;->LIZLLL:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v0, p0, LX/1AW7;->LJ:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v0, p0, LX/1AW7;->LIZ:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    cmpl-float v0, v7, v6

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    iput v0, p0, LX/1AW7;->LJFF:I

    goto/16 :goto_1

    :cond_e
    cmpl-float v0, v6, v7

    if-lez v0, :cond_f

    const/4 v0, 0x2

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1AW7;->LIZJ:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1AW7;->LIZLLL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1AW7;->LJ:F

    iput v2, p0, LX/1AW7;->LJFF:I

    iput-boolean v2, p0, LX/1AW7;->LJI:Z

    goto/16 :goto_1
.end method
