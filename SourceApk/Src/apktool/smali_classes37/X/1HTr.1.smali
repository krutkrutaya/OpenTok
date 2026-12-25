.class public final LX/1HTr;
.super LX/1HTx;
.source "SourceFile"


# instance fields
.field public final LJIILL:LX/0snR;

.field public final LJIILLIIL:F

.field public final LJIIZILJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:I


# direct methods
.method public constructor <init>(LX/0snR;Landroid/text/TextPaint;FLkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS415S0200000_43_I1;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    const/16 v4, 0x1e

    move-object v8, p6

    move-object v7, p5

    move-object v6, p4

    move v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LX/1HTx;-><init>(LX/0snR;Landroid/text/TextPaint;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v1, LX/1HTr;->LJIILL:LX/0snR;

    iput v5, v1, LX/1HTr;->LJIILLIIL:F

    iput-object v6, v1, LX/1HTr;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/1HTr;->LJIJ:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/1HTr;->LJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1HTr;->LJIJJ:Ljava/util/List;

    const/16 v0, 0xa

    iput v0, v1, LX/1HTr;->LJIJJLI:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HTy;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1HTr;->LJIJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HTs;

    iget-wide v3, p1, LX/1HTy;->LLJJIJIIJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1HTy;

    iget-wide v0, v8, LX/1HTy;->LLJJIJIIJIL:J

    cmp-long v7, v0, v3

    if-eqz v7, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v6, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    move-object v3, v6

    :goto_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/1HTs;->LIZ:LX/02CR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HTs;

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, LX/1HTs;

    iget-object v0, v6, LX/1HTs;->LIZ:LX/02CR;

    invoke-direct {v3, v0}, LX/1HTs;-><init>(LX/02CR;)V

    iget-wide v0, v6, LX/1HTs;->LIZIZ:J

    iput-wide v0, v3, LX/1HTs;->LIZIZ:J

    iget-wide v0, v6, LX/1HTs;->LIZJ:J

    iput-wide v0, v3, LX/1HTs;->LIZJ:J

    iget-wide v0, v6, LX/1HTs;->LIZLLL:J

    iput-wide v0, v3, LX/1HTs;->LIZLLL:J

    iget-wide v0, v6, LX/1HTs;->LJ:J

    iput-wide v0, v3, LX/1HTs;->LJ:J

    iget v0, v6, LX/1HTs;->LJFF:I

    iput v0, v3, LX/1HTs;->LJFF:I

    iget-object v0, v6, LX/1HTs;->LJI:LX/1HU2;

    iput-object v0, v3, LX/1HTs;->LJI:LX/1HU2;

    iget-object v0, v6, LX/1HTs;->LJII:LX/1HU2;

    iput-object v0, v3, LX/1HTs;->LJII:LX/1HU2;

    iget-boolean v0, v6, LX/1HTs;->LJIIIIZZ:Z

    iput-boolean v0, v3, LX/1HTs;->LJIIIIZZ:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v6, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1HTs;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v1, p0, LX/1HTx;->LIZJ:I

    if-le v2, v1, :cond_7

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v1, p0, LX/1HTr;->LJIJJLI:I

    if-le v2, v1, :cond_7

    invoke-static {v5}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTs;

    :cond_8
    invoke-virtual {p0, p1, v0, v5, p2}, LX/1HTr;->LJIILIIL(LX/1HTy;LX/1HTs;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1HTr;->LJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/1HTn;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1HTn;-><init>(LX/1HTr;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HTr;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HTr;->LJIJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1HTr;->LJIJI:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJII()F
    .locals 1

    iget v0, p0, LX/1HTr;->LJIILLIIL:F

    return v0
.end method

.method public final LJIIIIZZ()LX/0snR;
    .locals 1

    iget-object v0, p0, LX/1HTr;->LJIILL:LX/0snR;

    return-object v0
.end method

.method public final LJIIL(LX/1HUC;)V
    .locals 0

    iput-object p1, p0, LX/1HTx;->LJIIIZ:LX/1HUC;

    return-void
.end method

.method public final LJIILIIL(LX/1HTy;LX/1HTs;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTy;",
            "LX/1HTs;",
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1HTq;

    move-object v6, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/1HTq;

    iget v2, v4, LX/1HTq;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HTq;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/1HTq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1HTq;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object p3, v4, LX/1HTq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v4, LX/1HTq;->LLJJIJI:LX/1HTs;

    iget-object p1, v4, LX/1HTq;->LL:LX/1HTy;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v0, v6, LX/1HTr;->LJIILLIIL:F

    invoke-virtual {v6, p1, p2, v0, v2}, LX/1HTx;->LJIIJJI(LX/1HTy;LX/1HTs;FZ)Ljava/util/List;

    move-result-object v10

    invoke-interface {p3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v2, LX/1HTs;

    iget-boolean v0, v2, LX/1HTs;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget v0, v8, LX/03KK;->element:I

    if-le v0, v3, :cond_1

    iput v3, v8, LX/03KK;->element:I

    :cond_1
    iput-boolean v4, v2, LX/1HTs;->LJIIIIZZ:Z

    move v3, v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/1HTx;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iput-boolean v2, v6, LX/1HTx;->LJIIIIZZ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1HTo;

    invoke-direct {v0, v6, v11}, LX/1HTo;-><init>(LX/1HTr;LX/03z4;)V

    iput-object p1, v4, LX/1HTq;->LL:LX/1HTy;

    iput-object p2, v4, LX/1HTq;->LLJJIJI:LX/1HTs;

    iput-object p3, v4, LX/1HTq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v4, LX/1HTq;->LLJJJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1HTq;

    invoke-direct {v4, v6, v3}, LX/1HTq;-><init>(LX/1HTr;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_5
    iput-object p3, v6, LX/1HTr;->LJIJJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/1HTr;->LJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/1HTp;

    invoke-direct/range {v5 .. v11}, LX/1HTp;-><init>(LX/1HTr;Ljava/util/List;LX/03KK;ILjava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
