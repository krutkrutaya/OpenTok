.class public final LX/0Ml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;
.implements LX/0Ml0;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/03MN;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/07lr;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/07lr;

.field public final LLJJJJJIL:LX/07lr;

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/03v2;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0Ml1;->LL:I

    iput v0, p0, LX/0Ml1;->LLJJIJI:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    iput-object v0, p0, LX/0Ml1;->LLJJIJIIJIL:LX/03MN;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Ml1;->LLJJIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v4

    iput-object v4, p0, LX/0Ml1;->LLJJJ:LX/07lr;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Ml1;->LLJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v3

    iput-object v3, p0, LX/0Ml1;->LLJJJJ:LX/07lr;

    new-instance v1, LX/0Ml2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Ml2;-><init>(LX/03z4;)V

    new-instance v2, LX/08q0;

    invoke-direct {v2, v4, v3, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZJ:LX/0Bxl;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0Ml1;->LLJJJJJIL:LX/07lr;

    const/4 v0, 0x6

    iput v0, p0, LX/0Ml1;->LLJJJJLIIL:I

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Ml1;->LLJJL:LX/03v2;

    return-void
.end method

.method public static LJI(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0ZO7;

    invoke-direct {v0, p1}, LX/0ZO7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/0Zdx;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, LX/0Zdx;

    iget v2, v5, LX/0Zdx;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zdx;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/0Zdx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Zdx;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-wide p1, v5, LX/0Zdx;->LLJJIJI:J

    iget-object p3, v5, LX/0Zdx;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/util/LinkedList;

    iget-object v0, p0, LX/0Ml1;->LLJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v4, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/LinkedList;

    iget-object v0, p0, LX/0Ml1;->LLJJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v3, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0upW;

    invoke-direct {v0, p3, p1, p2}, LX/0upW;-><init>(Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/0Ml1;->LJI(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ml1;->LLJJIJIL:LX/03gj;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0upX;

    invoke-direct {v0, p3, p1, p2}, LX/0upX;-><init>(Ljava/lang/String;J)V

    invoke-static {v3, v0}, LX/0Ml1;->LJI(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ml1;->LLJJJIL:LX/03gj;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/0Ml1;->LJFF()V

    iget-object v0, p0, LX/0Ml1;->LLJJL:LX/03v2;

    invoke-virtual {v0, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ml1;->LLJJL:LX/03v2;

    iput-object p3, v5, LX/0Zdx;->LL:Ljava/lang/Object;

    iput-wide p1, v5, LX/0Zdx;->LLJJIJI:J

    iput v1, v5, LX/0Zdx;->LLJJJ:I

    invoke-virtual {v0, v2, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0Zdx;

    invoke-direct {v5, p0, p4}, LX/0Zdx;-><init>(LX/0Ml1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/List<",
            "LX/0MwB;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ml1;->LLJJJ:LX/07lr;

    return-object v0
.end method

.method public final LIZJ(LX/0um2;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0um2;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Zdy;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/0Zdy;

    iget v2, v5, LX/0Zdy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zdy;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Zdy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0Zdy;->LLJJIJIL:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_b

    iget-object p1, v5, LX/0Zdy;->LL:LX/0um2;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v1, p1, LX/0um2;->LIZJ:J

    new-instance v4, Ljava/util/LinkedList;

    iget-object v3, p0, LX/0Ml1;->LLJJJ:LX/07lr;

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v4, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/LinkedList;

    iget-object v3, p0, LX/0Ml1;->LLJJJJ:LX/07lr;

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v6, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0MwB;

    iget-object v5, v3, LX/0MwB;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0um2;->LIZ:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v7, LX/0MwB;

    const/4 v3, 0x3

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v1

    iput-wide v4, v7, LX/0MwB;->LIZJ:J

    new-instance v4, LX/0Zdw;

    invoke-direct {v4, v1, v2, p0, v0}, LX/0Zdw;-><init>(JLX/0Ml1;LX/03z4;)V

    invoke-static {p0, v0, v0, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0Ml1;->LLJJL:LX/03v2;

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v7, v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ml1;->LLJJL:LX/03v2;

    iput-object p1, v5, LX/0Zdy;->LL:LX/0um2;

    iput v2, v5, LX/0Zdy;->LLJJIJIL:I

    invoke-virtual {v1, v0, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0Zdy;

    invoke-direct {v5, p0, v3}, LX/0Zdy;-><init>(LX/0Ml1;LX/03z4;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0MwB;

    iget-object v7, v5, LX/0MwB;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/0um2;->LIZ:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v8, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/0Ml1;->LLJJJIL:LX/03gj;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    iget v5, p0, LX/0Ml1;->LL:I

    if-ge v7, v5, :cond_8

    new-instance v5, LX/0MwB;

    iget-object v6, p1, LX/0um2;->LIZ:Ljava/lang/String;

    iget-wide v7, p1, LX/0um2;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v1

    iget-object v11, p1, LX/0um2;->LIZLLL:LX/0GL2;

    invoke-direct/range {v5 .. v11}, LX/0MwB;-><init>(Ljava/lang/String;JJLX/0GL2;)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0Ml1;->LLJJIJIL:LX/03gj;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v4, LX/0Zdw;

    invoke-direct {v4, v1, v2, p0, v0}, LX/0Zdw;-><init>(JLX/0Ml1;LX/03z4;)V

    invoke-static {p0, v0, v0, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0Ml1;->LLJJL:LX/03v2;

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v4, LX/0Zdz;

    invoke-direct {v4}, LX/0Zdz;-><init>()V

    invoke-static {v6, v4}, LX/0Ml1;->LJI(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v5, p0, LX/0Ml1;->LLJJJIL:LX/03gj;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v5

    iget v4, p0, LX/0Ml1;->LLJJIJI:I

    if-ne v5, v4, :cond_a

    invoke-virtual {v6}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    iget-object v5, p0, LX/0Ml1;->LLJJJIL:LX/03gj;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_a
    new-instance v7, LX/0MwB;

    iget-object v8, p1, LX/0um2;->LIZ:Ljava/lang/String;

    iget-wide v9, p1, LX/0um2;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long/2addr v11, v1

    iget-object v13, p1, LX/0um2;->LIZLLL:LX/0GL2;

    invoke-direct/range {v7 .. v13}, LX/0MwB;-><init>(Ljava/lang/String;JJLX/0GL2;)V

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0Ml1;->LLJJJIL:LX/03gj;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v4, LX/0Zdv;

    invoke-direct {v4, v1, v2, p0, v0}, LX/0Zdv;-><init>(JLX/0Ml1;LX/03z4;)V

    invoke-static {p0, v0, v0, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0Ml1;->LLJJL:LX/03v2;

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ml1;->LLJJJJJIL:LX/07lr;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0Ml1;->LLJJJJLIIL:I

    return v0
.end method

.method public final LJFF()V
    .locals 8

    new-instance v6, Ljava/util/LinkedList;

    iget-object v0, p0, LX/0Ml1;->LLJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v6, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedList;

    iget-object v0, p0, LX/0Ml1;->LLJJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v5, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, p0, LX/0Ml1;->LL:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MwB;

    iget-object v1, p0, LX/0Ml1;->LLJJJIL:LX/03gj;

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/0MwB;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Ml1;->LLJJIJIL:LX/03gj;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/0MwB;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    new-instance v2, LX/0Zdw;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v4, p0, v1}, LX/0Zdw;-><init>(JLX/0Ml1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0Ml1;->LLJJIJIIJIL:LX/03MN;

    return-object v0
.end method
