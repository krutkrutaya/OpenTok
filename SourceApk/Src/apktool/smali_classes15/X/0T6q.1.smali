.class public LX/0T6q;
.super LX/0T6p;
.source "SourceFile"


# instance fields
.field public LJIIL:J

.field public LJIILIIL:J

.field public final LJIILJJIL:LX/0PIh;

.field public final LJIILL:LX/0T5V;


# direct methods
.method public constructor <init>(LX/0PIh;LX/0T5X;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0T6p;-><init>(LX/0PIh;LX/0T5X;)V

    iput-object p1, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    iput-object p2, p0, LX/0T6q;->LJIILL:LX/0T5V;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T6q;->LJIIL:J

    const-wide/16 v0, 0x10

    iput-wide v0, p0, LX/0T6q;->LJIILIIL:J

    return-void
.end method

.method public static LJJJJIZL(LX/0T6q;)V
    .locals 7

    iget-object v3, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, LX/0T5c;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T5c;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-object v1, v0, LX/0T59;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0T6q;->LJJIIJZLJL(LX/0T5c;)F

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0T6q;->LJIJ(LX/0T5c;F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0T5c;->LJJIJIIJIL(J)V

    :goto_1
    move v1, v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v0, v0, LX/0T59;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0T5c;->LJJIJIIJIL(J)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJ(JZZ)I
    .locals 9

    iget-wide v1, p0, LX/0T6q;->LJIIL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0T6q;->LJIIL:J

    :goto_0
    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T5c;

    invoke-virtual {v4}, LX/0T5c;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/0T6q;->LJJJJ(LX/0T5c;)V

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIILIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, LX/0T6q;->LJJJI(LX/0T5c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0T5c;->LJIIIZ()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    iget-object v3, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-virtual {v4}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJI(ILX/0T4j;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    invoke-virtual {v4, v0}, LX/0T5c;->LJJI(LX/0T4H;)V

    :cond_1
    invoke-virtual {v4}, LX/0T5c;->LJIIIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0T6q;->LJIILIIL:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0T5c;->LJJIJ(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/0T5c;->LJIIIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0T6q;->LJIILIIL:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0T5c;->LJJIJ(J)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0T6q;->LJIIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0xe

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const-wide/16 v3, 0x10

    :cond_4
    iput-wide v3, p0, LX/0T6q;->LJIILIIL:J

    iput-wide v5, p0, LX/0T6q;->LJIIL:J

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    invoke-virtual {p0, v1}, LX/0T6q;->LJJJ(LX/0T5c;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0T6q;->LJIILL:LX/0T5V;

    invoke-interface {v0, v1}, LX/0T5V;->LJIJ(LX/0T5c;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public LJFF(JLX/0T5c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v0, v0, LX/0T59;->LIZ:J

    invoke-virtual {p3, v0, v1}, LX/0T5c;->LJJIJIIJIL(J)V

    invoke-virtual {p0}, LX/0T6q;->LJJIJLIJ()LX/0T5c;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIILIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0T6q;->LJJJI(LX/0T5c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0T6p;->LJI:F

    invoke-virtual {p0, v2, v0}, LX/0T6q;->LJIJI(LX/0T5c;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v2}, LX/0T6q;->LJIILL(LX/0T5c;LX/0T5c;)F

    move-result v1

    iget v0, p0, LX/0T6p;->LJIIIIZZ:F

    invoke-virtual {p3, v1, v0}, LX/0T5c;->LJIILLIIL(FF)V

    invoke-virtual {p3, p1, p2}, LX/0T5c;->LJJIJIIJI(J)V

    iget-object v0, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return v3

    :cond_1
    iget v0, p0, LX/0T6p;->LJI:F

    invoke-virtual {p0, v2, p3, v0}, LX/0T6q;->LJJIZ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public LJIILL(LX/0T5c;LX/0T5c;)F
    .locals 3

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0T6p;->LJI:F

    invoke-virtual {p0, p2, p1, v0}, LX/0T6q;->LJJJJJ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0T6p;->LJI:F

    return v0

    :cond_0
    iget v2, p0, LX/0T6p;->LJI:F

    invoke-virtual {p0, p2, p1, v2}, LX/0T6q;->LJJII(LX/0T5c;LX/0T5c;F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v2

    return v0

    :cond_1
    iget v0, p0, LX/0T6p;->LJI:F

    return v0
.end method

.method public final LJIJ(LX/0T5c;F)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;F)J"
        }
    .end annotation

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v1

    iget v0, p0, LX/0T6p;->LJI:F

    add-float/2addr v1, v0

    div-float/2addr v1, p2

    float-to-long v0, v1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v0, v0, LX/0T59;->LIZ:J

    return-wide v0
.end method

.method public LJIJI(LX/0T5c;F)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;F)Z"
        }
    .end annotation

    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr p2, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJII(LX/0T5c;LX/0T5c;F)F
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

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-virtual {p2}, LX/0T5c;->LJIIL()F

    move-result v2

    add-float/2addr v2, p3

    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v0, p3

    div-float/2addr v2, v0

    sub-float/2addr v2, p3

    return v2
.end method

.method public LJJIIJ()F
    .locals 2

    invoke-virtual {p0}, LX/0T6q;->LJJIJLIJ()LX/0T5c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    return v1
.end method

.method public final LJJIIJZLJL(LX/0T5c;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)F"
        }
    .end annotation

    invoke-virtual {p1}, LX/0T5c;->LJIIJJI()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v0, v0, LX/0T59;->LIZ:J

    invoke-virtual {p1, v0, v1}, LX/0T5c;->LJJIJIIJIL(J)V

    :cond_0
    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v3

    iget v0, p0, LX/0T6p;->LJI:F

    add-float/2addr v3, v0

    invoke-virtual {p1}, LX/0T5c;->LJIIJJI()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    return v3
.end method

.method public LJJIJLIJ()LX/0T5c;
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

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v3, v0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    move-object v4, v2

    move v3, v1

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public LJJIZ(LX/0T5c;LX/0T5c;F)Z
    .locals 5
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

    move-result v0

    sub-float/2addr p3, v0

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpg-float v0, p3, v0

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

    add-float/2addr p3, v3

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_2

    goto :goto_0
.end method

.method public LJJJ(LX/0T5c;)Z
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

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public LJJJI(LX/0T5c;)Z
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

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJJIL(Ljava/util/List;)V
    .locals 9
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

    move-result-object v8

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T5c;

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v6

    invoke-virtual {v2}, LX/0T5c;->LJI()F

    move-result v4

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    invoke-virtual {v2, v0}, LX/0T5c;->LJIL(LX/0T4H;)V

    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0T5c;->LJI()F

    move-result v0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v4

    instance-of v0, v4, LX/0T4k;

    if-nez v0, :cond_1

    move-object v4, v7

    :cond_1
    check-cast v4, LX/0T4k;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0T4k;->LJIIJ:Z

    :cond_2
    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v4

    iget v0, p0, LX/0T6p;->LJIIIIZZ:F

    invoke-virtual {v2, v4, v0}, LX/0T5c;->LJIILLIIL(FF)V

    iget-object v0, p0, LX/0T6q;->LJIILJJIL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v4, v0, LX/0T53;->LJIILIIL:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    if-eqz v5, :cond_3

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v5, v2, v1}, LX/0T6q;->LJJJJJ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v4

    invoke-virtual {v5}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v5}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_1
    invoke-virtual {v2}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/0T5c;->LJIILLIIL(FF)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/0T5c;->LJIIL()F

    move-result v1

    sub-float/2addr v1, v6

    move-object v5, v2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v4

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v5, v2, v1}, LX/0T6q;->LJJII(LX/0T5c;LX/0T5c;F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v4, v0

    goto :goto_1

    :cond_5
    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v0

    invoke-virtual {p0, v5, v2, v0}, LX/0T6q;->LJJIZ(LX/0T5c;LX/0T5c;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0T5c;->LJIILIIL()F

    move-result v1

    invoke-virtual {v5}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    add-float/2addr v1, v0

    invoke-virtual {v2}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0T5c;->LJIILLIIL(FF)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public LJJJJ(LX/0T5c;)V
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

    move-result v0

    neg-float v3, v0

    iget-wide v1, p0, LX/0T6q;->LJIILIIL:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-virtual {p1, v3}, LX/0T5c;->LJIJ(F)V

    return-void
.end method

.method public LJJJJI(FFF)V
    .locals 1

    iput p1, p0, LX/0T6p;->LJI:F

    iput p2, p0, LX/0T6p;->LJII:F

    iput p3, p0, LX/0T6p;->LJIIIIZZ:F

    iget-object v0, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, LX/0T6q;->LJJJIL(Ljava/util/List;)V

    return-void
.end method

.method public LJJJJJ(LX/0T5c;LX/0T5c;F)Z
    .locals 5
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

    const/4 v4, 0x0

    if-nez p1, :cond_0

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
    invoke-virtual {p1}, LX/0T5c;->LJIILIIL()F

    move-result v0

    sub-float/2addr p3, v0

    invoke-virtual {p1}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr p3, v0

    sub-float/2addr v3, v2

    invoke-virtual {p1}, LX/0T5c;->LJIIJJI()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr p3, v3

    iget-object v0, p0, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, v0, LX/0T59;->LJFF:F

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_2

    goto :goto_0
.end method
