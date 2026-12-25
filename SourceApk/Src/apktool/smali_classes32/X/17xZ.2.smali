.class public final LX/17xZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17xO;


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0JCo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/17xf;

.field public final LIZIZ:Z

.field public final LIZJ:LX/17xO;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/0JCo;

    const/4 v1, 0x0

    sget-object v0, LX/0JCo;->DEFAULT:LX/0JCo;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0JCo;->COMBINED:LX/0JCo;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0JCo;->ENTRANCE1:LX/0JCo;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0JCo;->ENTRANCE2:LX/0JCo;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/17xZ;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/17xf;Ljava/lang/String;ZLX/17xO;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17xZ;->LIZ:LX/17xf;

    iput-boolean p3, p0, LX/17xZ;->LIZIZ:Z

    iput-object p4, p0, LX/17xZ;->LIZJ:LX/17xO;

    const/4 v5, 0x1

    if-eqz p2, :cond_8

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/17xf;->LIZ:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/17xZ;->LIZLLL:Ljava/util/Map;

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, LX/03FC;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, LX/03FC;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, LX/03FC;->LIZIZ()V

    :goto_1
    invoke-virtual {v3}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, LX/17ya;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v5, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/03FC;->LJII()V

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->END_DOCUMENT:LX/03FE;

    if-ne v2, v0, :cond_6

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/util/Map;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/17xd;LX/17wC;)I
    .locals 10

    iget-wide v3, p1, LX/17wC;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const v9, 0x7fffffff

    if-gtz v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, LX/17xd;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17xY;

    iget v1, v0, LX/17xY;->LIZ:I

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, LX/17xY;

    if-nez v2, :cond_3

    return v9

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/17xY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-wide v2, p1, LX/17wC;->LJI:J

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_a

    if-ltz v7, :cond_b

    iget-object v0, p0, LX/17xd;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17xg;

    iget v1, v0, LX/17xg;->LIZ:I

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v2, LX/17xg;

    if-eqz v2, :cond_8

    iget v4, v2, LX/17xg;->LIZIZ:I

    :goto_3
    iget-object v0, p0, LX/17xd;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17xh;

    iget v1, v0, LX/17xh;->LIZ:I

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v1, v0, :cond_5

    move-object v6, v2

    :cond_6
    check-cast v6, LX/17xh;

    if-eqz v6, :cond_7

    iget v5, v6, LX/17xh;->LIZIZ:I

    :cond_7
    iget-wide v1, p1, LX/17wC;->LJI:J

    long-to-int v0, v1

    add-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v4, v0

    add-int/lit8 v1, v7, 0x1

    const v0, 0xf4240

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    return v4

    :cond_8
    const/16 v4, 0x3e7

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_b
    return v9
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17wA;",
            ">;",
            "Ljava/util/List<",
            "LX/17wA;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17wA;

    iget-object v0, v5, LX/17wA;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17wC;

    iget-boolean v0, v0, LX/17wC;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v1, LX/17xZ;->LJ:Ljava/util/Set;

    iget-object v0, v5, LX/17wA;->LIZIZ:LX/0JCo;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/17wA;->LIZIZ:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v6, p0

    iget-object v0, v6, LX/17xZ;->LIZ:LX/17xf;

    iget-object v0, v0, LX/17xf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17xd;

    iget-object v0, v7, LX/17xd;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xc;

    iget-object v0, v1, LX/17xc;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17xd;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17xc;

    iget-object v0, v9, LX/17xc;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v0, v8, :cond_7

    :goto_4
    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v9, LX/17xc;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_8

    :cond_9
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v6, LX/17xZ;->LIZ:LX/17xf;

    iget-object v0, v0, LX/17xf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17xd;

    iget-object v0, v7, LX/17xd;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17xc;

    iget-object v0, v0, LX/17xc;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_d

    if-eqz v1, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, LX/17xd;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v8, LX/17wA;

    invoke-direct {v8}, LX/17wA;-><init>()V

    iget-wide v0, v5, LX/17wA;->LIZ:J

    iput-wide v0, v8, LX/17wA;->LIZ:J

    iget-object v0, v5, LX/17wA;->LIZIZ:LX/0JCo;

    iput-object v0, v8, LX/17wA;->LIZIZ:LX/0JCo;

    iget-object v0, v5, LX/17wA;->LIZLLL:Ljava/util/List;

    iput-object v0, v8, LX/17wA;->LIZLLL:Ljava/util/List;

    iget v0, v5, LX/17wA;->LJ:I

    iput v0, v8, LX/17wA;->LJ:I

    iget-object v13, v8, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17wC;

    iget-object v0, v11, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v1, v0, LX/0PjB;->LJI:I

    iget-object v0, v11, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v1, v0, :cond_14

    goto :goto_7

    :cond_15
    invoke-static {v7}, LX/03wb;->LJIIJ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v13, v3, LX/17xd;->LIZIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v11

    const/16 v0, 0x10

    if-ge v11, v0, :cond_16

    const/16 v11, 0x10

    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/17xg;

    iget v0, v0, LX/17xg;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const v11, 0x7fffffff

    if-nez v0, :cond_21

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/17wC;

    iget-object v0, v13, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xg;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/17xg;->LIZJ:Z

    if-nez v0, :cond_18

    invoke-static {v3, v13}, LX/17xZ;->LIZIZ(LX/17xd;LX/17wC;)I

    move-result v0

    if-eq v0, v11, :cond_18

    const/16 v23, 0x1

    :goto_9
    new-instance v13, LX/07ZL;

    invoke-direct {v13, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v11, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x6c

    invoke-direct {v11, v10, v6, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Ljava/util/Set;LX/17xZ;I)V

    invoke-static {v13, v11}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v10

    new-instance v0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    const/16 v24, 0x4

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;-><init>(Ljava/util/Map;LX/17xZ;LX/17xd;ZI)V

    invoke-static {v10, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v11

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x215

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17xZ;I)V

    new-instance v10, LX/0Arx;

    invoke-direct {v10, v11, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/AComparatorS33S0000000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v10, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    iput-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/17xc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :cond_19
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/17xX;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v1, v0, LX/0PjB;->LJI:I

    iget v0, v13, LX/17xX;->LIZ:I

    if-ne v1, v0, :cond_1a

    iget-object v1, v13, LX/17xX;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget v0, v13, LX/17xX;->LIZJ:I

    if-lez v0, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_a

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wC;

    iget-object v0, v1, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v0, v10, :cond_1e

    invoke-static {v3, v1}, LX/17xZ;->LIZIZ(LX/17xd;LX/17wC;)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1e

    iget-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/17xa;

    iget-object v0, v0, LX/17xa;->LIZ:LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v1, v0, LX/0PjB;->LJI:I

    iget v0, v13, LX/17xX;->LIZ:I

    if-eq v1, v0, :cond_1f

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    iput-object v11, v15, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_21
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_22
    new-instance v13, LX/17xe;

    iget-object v10, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-direct {v13, v10, v14}, LX/17xe;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    if-eqz v7, :cond_23

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_25

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    const/4 v15, 0x0

    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/17xa;

    iget-object v0, v0, LX/17xa;->LIZ:LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v1, v0, LX/0PjB;->LJI:I

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_24

    goto :goto_d

    :cond_24
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xa;

    iget-object v0, v0, LX/17xa;->LIZ:LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v1, v0, LX/0PjB;->LJI:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_26

    const/4 v15, 0x1

    goto :goto_c

    :cond_27
    if-nez v7, :cond_47

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    :goto_e
    const/16 v3, 0x3c

    if-eqz v11, :cond_3f

    iget-object v1, v8, LX/17wA;->LIZJ:Ljava/util/List;

    iget-object v0, v9, LX/17xc;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/17xb;

    iget-object v0, v0, LX/17xb;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_28

    :goto_f
    check-cast v13, LX/17xb;

    if-nez v13, :cond_30

    iget-object v0, v9, LX/17xc;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/17xb;

    iget-object v0, v0, LX/17xb;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_29

    :goto_10
    check-cast v13, LX/17xb;

    if-nez v13, :cond_30

    :cond_2a
    iget-object v1, v8, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2b
    :goto_11
    iget-object v0, v8, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RankEntranceLoopPolicy produced no candidate, fall back to legacy policy. fallbackBranch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verticalMainRaw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Entrance Unification"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, LX/17xZ;->LIZJ:LX/17xO;

    const/4 v0, 0x1

    new-array v1, v0, [LX/17wA;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/17xO;->LIZ(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v0, v3, :cond_2e

    iget-object v3, v8, LX/17wA;->LIZJ:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->availableRankingsUpperLimit()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x214

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17xZ;I)V

    invoke-static {v3, v2, v1}, LX/17xR;->LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_2f
    const/4 v13, 0x0

    goto :goto_10

    :cond_30
    iget-object v12, v13, LX/17xb;->LIZLLL:Ljava/util/List;

    iget-object v10, v13, LX/17xb;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_3d

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/17xZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_3d

    invoke-static {v12}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_12
    iget-object v0, v13, LX/17xb;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_3c

    invoke-static {v12}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v13, v9, LX/17xc;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v14, 0x1

    :goto_14
    iget-object v13, v9, LX/17xc;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v9

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_3a

    iget-boolean v0, v6, LX/17xZ;->LIZIZ:Z

    if-eqz v0, :cond_3a

    if-eqz v14, :cond_3a

    const/4 v0, 0x1

    :goto_15
    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_32
    :goto_16
    invoke-static {v0, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_33
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v10, v0, :cond_33

    :cond_34
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_37

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v0, v10, :cond_36

    if-eqz v9, :cond_33

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v0, v10, :cond_38

    goto :goto_17

    :cond_39
    if-eqz v15, :cond_32

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_16

    :cond_3a
    const/4 v0, 0x0

    goto :goto_15

    :cond_3b
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_3c
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_3d
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_3e
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_3f
    iget-object v2, v8, LX/17wA;->LIZJ:Ljava/util/List;

    iget-object v0, v13, LX/17xe;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_18
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_42

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v12, 0x0

    :cond_40
    sub-int/2addr v9, v12

    if-gez v9, :cond_41

    const/4 v9, 0x0

    :cond_41
    new-instance v12, LX/07ZL;

    invoke-direct {v12, v10}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Ljava/util/List;LX/17xZ;I)V

    invoke-static {v12, v1}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xa;

    iget-object v0, v0, LX/17xa;->LIZ:LX/17wC;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-eq v0, v3, :cond_43

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_43

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_44
    iget v0, v9, LX/17xc;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_45

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_18

    :cond_45
    iget-object v0, v9, LX/17xc;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v9, 0x2

    goto :goto_18

    :cond_46
    const/4 v9, 0x3

    goto :goto_18

    :cond_47
    if-nez v15, :cond_48

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_48
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_49
    iget-object v10, v5, LX/17wA;->LIZJ:Ljava/util/List;

    iget-object v9, v8, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, -0x1

    add-int/lit8 v6, v0, -0x1

    :goto_1a
    if-ge v7, v6, :cond_4c

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget v5, v0, LX/0PjB;->LJI:I

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/17wC;

    iget-boolean v0, v1, LX/17wC;->LJ:Z

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    if-ne v0, v5, :cond_4a

    if-eqz v2, :cond_4b

    add-int/lit8 v0, v6, 0x1

    invoke-static {v9, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4b
    add-int/lit8 v6, v6, -0x1

    goto :goto_1a

    :cond_4c
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4d
    return-void
.end method
