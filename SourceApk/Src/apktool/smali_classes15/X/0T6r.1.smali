.class public final LX/0T6r;
.super LX/0T6q;
.source "SourceFile"


# instance fields
.field public LJIILLIIL:F

.field public LJIIZILJ:LX/0T5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T5c<",
            "LX/0T4j;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:I

.field public final LJIJI:F


# direct methods
.method public constructor <init>(LX/0PIh;LX/0T5Y;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0T6q;-><init>(LX/0PIh;LX/0T5X;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0T6r;->LJIILLIIL:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0T6r;->LJIJI:F

    return-void
.end method


# virtual methods
.method public final LJJJIL(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T5c;

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v8

    invoke-virtual {v2}, LX/0T5c;->LJI()F

    move-result v7

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v6

    iget v1, p0, LX/0T6r;->LJIILLIIL:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0T6p;->LJI:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget v0, p0, LX/0T6r;->LJIILLIIL:F

    div-float/2addr v1, v0

    iget v0, p0, LX/0T6p;->LJI:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0T5c;->LJJIJL(F)V

    :cond_0
    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    invoke-virtual {v2, v0}, LX/0T5c;->LJIL(LX/0T4H;)V

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v0

    cmpg-float v0, v8, v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0T5c;->LJI()F

    move-result v0

    cmpg-float v0, v7, v0

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget v0, p0, LX/0T6p;->LJIIIIZZ:F

    invoke-virtual {v2, v1, v0}, LX/0T5c;->LJIILLIIL(FF)V

    if-eqz v4, :cond_3

    sub-float v5, v6, v10

    sub-float/2addr v5, v9

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v4}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v5

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIILIIL:Z

    if-eqz v0, :cond_5

    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v4, v2, v1}, LX/0T6q;->LJJJJJ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v5

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v4}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_2
    invoke-virtual {v2}, LX/0T5c;->LJIILJJIL()F

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/0T5c;->LJIILLIIL(FF)V

    :cond_2
    :goto_3
    move v9, v8

    move v10, v6

    :cond_3
    move-object v4, v2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v5

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v4, v2, v1}, LX/0T6q;->LJJII(LX/0T5c;LX/0T5c;F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v5

    goto :goto_2

    :cond_5
    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v0

    invoke-virtual {p0, v4, v2, v0}, LX/0T6q;->LJJIZ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v4}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-virtual {v2}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0T5c;->LJIILLIIL(FF)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v1

    instance-of v0, v1, LX/0T4k;

    if-eqz v0, :cond_1

    check-cast v1, LX/0T4k;

    if-eqz v1, :cond_1

    iput-boolean v5, v1, LX/0T4k;->LJIIJ:Z

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public final LJJJJI(FFF)V
    .locals 1

    iget v0, p0, LX/0T6p;->LJI:F

    iput v0, p0, LX/0T6r;->LJIILLIIL:F

    invoke-super {p0, p1, p2, p3}, LX/0T6q;->LJJJJI(FFF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v4, p0, LX/0T6r;->LJIIZILJ:LX/0T5c;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v3

    iget v0, p0, LX/0T6r;->LJIJI:F

    sub-float/2addr v3, v0

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v2

    invoke-virtual {v4}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p0, LX/0T6r;->LJIJI:F

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v2

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v4}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0T6r;->LJIJ:I

    invoke-virtual {p0, v4, v2, v1, v0}, LX/0T6p;->LIZLLL(LX/0T5c;FFI)V

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T6r;->LJIIZILJ:LX/0T5c;

    return v7

    :cond_2
    iget-object v1, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T5c;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget v0, p0, LX/0T6r;->LJIJI:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v4}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0T6r;->LJIJI:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    invoke-virtual {v4}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0T4j;->LJ()Z

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v2

    invoke-virtual {v4}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v4}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0T5c;->LIZ(FF)I

    move-result v0

    iput v0, p0, LX/0T6r;->LJIJ:I

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/0T6r;->LJIIZILJ:LX/0T5c;

    return v5

    :cond_5
    return v7
.end method
