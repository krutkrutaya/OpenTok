.class public LX/1SUx;
.super LX/0T6q;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0PIh;LX/0T5X;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0T6q;-><init>(LX/0PIh;LX/0T5X;)V

    return-void
.end method


# virtual methods
.method public final LJIILL(LX/0T5c;LX/0T5c;)F
    .locals 3

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0T6p;->LJI:F

    invoke-virtual {p0, p2, p1, v0}, LX/0T6q;->LJJJJJ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    :goto_0
    neg-float v2, v0

    return v2

    :cond_0
    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    neg-float v2, v0

    iget v0, p0, LX/0T6p;->LJI:F

    invoke-virtual {p0, p2, p1, v0}, LX/0T6q;->LJJII(LX/0T5c;LX/0T5c;F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v2, v0

    return v2
.end method

.method public final LJIJI(LX/0T5c;F)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;F)Z"
        }
    .end annotation

    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(LX/0T5c;LX/0T5c;F)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;F)F"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v2, v0, LX/0T59;->LJFF:F

    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v0

    sub-float v1, p3, v0

    invoke-virtual {p2}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v0, p3

    mul-float/2addr v1, v0

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v0, p3

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v2, p3

    invoke-virtual {p2}, LX/0T5c;->LJIILIIL()F

    move-result v0

    add-float/2addr v0, v2

    return v0
.end method

.method public final LJJIIJ()F
    .locals 1

    invoke-virtual {p0}, LX/0T6q;->LJJIJLIJ()LX/0T5c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T5c;->LJIILIIL()F

    move-result v0

    :goto_0
    neg-float v0, v0

    return v0

    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0
.end method

.method public final LJJIJLIJ()LX/0T5c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    check-cast v4, LX/0T5c;

    return-object v4

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIILIIL()F

    move-result v3

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v2

    move v3, v1

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final LJJIZ(LX/0T5c;LX/0T5c;F)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;F)Z"
        }
    .end annotation

    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v5

    invoke-virtual {p2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {p2}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpg-float v0, v5, v0

    const/4 v4, 0x0

    if-gez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, LX/0T6q;->LJJIIJZLJL(LX/0T5c;)F

    move-result v3

    invoke-virtual {p0, p2}, LX/0T6q;->LJJIIJZLJL(LX/0T5c;)F

    move-result v2

    cmpl-float v0, v3, v2

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-object v1, v0, LX/0T59;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, v3}, LX/0T6q;->LJIJ(LX/0T5c;F)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/0T5c;->LJJIJIIJIL(J)V

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    sub-float/2addr v3, v2

    invoke-virtual {p1}, LX/0T5c;->LJIIJJI()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v5, v3

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    goto :goto_0
.end method

.method public final LJJJ(LX/0T5c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget v0, p0, LX/0T6p;->LJI:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(LX/0T5c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v2

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public LJJJIL(Ljava/util/List;)V
    .locals 8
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

    move-result-object v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T5c;

    iget v0, p0, LX/0T6p;->LJIIIIZZ:F

    invoke-virtual {v2, v0}, LX/0T5c;->LJJIJLIJ(F)V

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v6

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    invoke-virtual {v2, v0}, LX/0T5c;->LJIL(LX/0T4H;)V

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v4, v0, LX/0T53;->LJIILIIL:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    if-eqz v5, :cond_0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v4, p0, LX/0T6p;->LJI:F

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v4, v0

    invoke-virtual {p0, v5, v2, v4}, LX/0T6q;->LJJJJJ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v4

    invoke-virtual {v5}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    sub-float/2addr v1, v0

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_1
    invoke-virtual {v2, v1}, LX/0T5c;->LJJIJL(F)V

    :cond_0
    :goto_2
    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v1

    sub-float/2addr v1, v6

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0T5c;->LJJIJL(F)V

    move-object v5, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v5, v2, v4}, LX/0T6q;->LJJII(LX/0T5c;LX/0T5c;F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    iget v0, p0, LX/0T6p;->LJI:F

    invoke-virtual {p0, v5, v2, v0}, LX/0T6q;->LJJIZ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0T5c;->LJJIJL(F)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LJJJJ(LX/0T5c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0T6q;->LJJIIJZLJL(LX/0T5c;)F

    move-result v3

    iget-wide v1, p0, LX/0T6q;->LJIILIIL:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-virtual {p1, v3}, LX/0T5c;->LJIJ(F)V

    return-void
.end method

.method public final LJJJJJ(LX/0T5c;LX/0T5c;F)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;F)Z"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0, p1}, LX/0T6q;->LJJIIJZLJL(LX/0T5c;)F

    move-result v4

    invoke-virtual {p0, p2}, LX/0T6q;->LJJIIJZLJL(LX/0T5c;)F

    move-result v2

    cmpl-float v0, v4, v2

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-object v1, v0, LX/0T59;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, v4}, LX/0T6q;->LJIJ(LX/0T5c;F)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/0T5c;->LJJIJIIJIL(J)V

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v3

    invoke-virtual {p2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {p2}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    sub-float/2addr v4, v2

    invoke-virtual {p1}, LX/0T5c;->LJIIJJI()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    goto :goto_0
.end method
