.class public final LX/0T5w;
.super LX/0T5X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T5X<",
        "LX/1SUy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0T5X;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)LX/0T6o;
    .locals 6

    iget-object v0, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T6p;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, v3, LX/0T6p;->LJIIIIZZ:F

    iget v0, v3, LX/0T6p;->LJII:F

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/0T6p;->LJIIIIZZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, p1}, LX/0T6p;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v4
.end method

.method public final LIZLLL()I
    .locals 1

    const/16 v0, 0x4b0

    return v0
.end method

.method public final LJI()V
    .locals 1

    new-instance v0, LX/1SUz;

    invoke-direct {v0, p0}, LX/1SUz;-><init>(LX/0T5w;)V

    invoke-virtual {v0}, LX/1SUz;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJII(JLX/0T5c;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJII:LX/0T5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v8

    check-cast v8, LX/0Ayp;

    invoke-virtual {v8}, LX/0Ayp;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_0
    :goto_0
    check-cast v2, LX/1SUy;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0T5c;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0T5c;->LJIIIZ()J

    move-result-wide v6

    iget-object v0, v2, LX/0T6p;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJII:LX/0T5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x7d0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_5

    iget-object v0, v2, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v2, LX/1SUy;->LJIIL:LX/0T5V;

    invoke-interface {v0, v1}, LX/0T5V;->LJIJ(LX/0T5c;)V

    :cond_1
    iget v1, v2, LX/0T6p;->LJI:F

    invoke-virtual {p3}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v2, LX/0T6p;->LJIIIIZZ:F

    invoke-virtual {p3, v1, v0}, LX/0T5c;->LJIILLIIL(FF)V

    invoke-virtual {p3, p1, p2}, LX/0T5c;->LJJIJIIJI(J)V

    iget-object v0, v2, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v2, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0T5X;->LIZ:LX/0PIh;

    invoke-virtual {p3}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-interface {v2, v0, v1, v3}, LX/0PIh;->LJJI(ILX/0T4j;Ljava/lang/Object;)V

    return v9

    :cond_2
    invoke-virtual {v8}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/1SUy;

    invoke-virtual {v0}, LX/1SUy;->LJFF()J

    move-result-wide v6

    :cond_3
    invoke-virtual {v8}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1SUy;

    invoke-virtual {v0}, LX/1SUy;->LJFF()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_4

    move-object v2, v1

    move-wide v6, v4

    :cond_4
    invoke-virtual {v8}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_5
    return v8
.end method

.method public final LJIIIIZZ()LX/0T5t;
    .locals 7

    new-instance v1, LX/0T5t;

    iget-object v2, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v3, p0, LX/0T5X;->LIZIZ:LX/0T5l;

    iget-object v0, v2, LX/0T4H;->LJII:LX/0T5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    iget-object v0, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJII:LX/0T5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x7d0

    invoke-direct/range {v1 .. v6}, LX/0T5t;-><init>(LX/0T4H;LX/0T5l;IJ)V

    return-object v1
.end method

.method public final LJJIIJ(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/0T5X;->LJI()V

    return-void

    :pswitch_1
    new-instance v0, LX/1SUi;

    invoke-direct {v0, p0}, LX/1SUi;-><init>(LX/0T5w;)V

    invoke-virtual {v0}, LX/1SUi;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x642
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJLIJ()I
    .locals 1

    const/16 v0, 0x3eb

    return v0
.end method
