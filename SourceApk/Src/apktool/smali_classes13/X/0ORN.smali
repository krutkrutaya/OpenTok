.class public final LX/0ORN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORM;


# instance fields
.field public final LIZ:LX/0ORO;

.field public final LIZIZ:LX/0Zko;

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public final LIZLLL:LX/1SAp;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:I

.field public LJIIJ:LX/0ORR;

.field public volatile LJIIJJI:LX/0ORO;

.field public volatile LJIIL:LX/040a;

.field public volatile LJIILIIL:LX/0ORN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ORO;LX/0Zko;Ljava/util/concurrent/ExecutorService;LX/1SAp;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ORN;->LIZ:LX/0ORO;

    iput-object p2, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iput-object p3, p0, LX/0ORN;->LIZJ:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iput-object p5, p0, LX/0ORN;->LJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ORN;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ORN;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ORN;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p2, LX/0Zko;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, LX/0ORN;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZoF;)V
    .locals 4

    iget-object v0, p0, LX/0ORN;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ORN;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0}, LX/1SAp;->LIZ()LX/0OTF;

    move-result-object v2

    iget-object v0, p0, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, LX/0ZoF;

    const-string v1, "Tars inference cancelled"

    const-string v0, "runtime"

    invoke-direct {p1, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, v2, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    iput-boolean v3, v2, LX/0OTF;->LJ:Z

    :goto_0
    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v1, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, v2, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ORN;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/0ORN;->LJI(LX/0OTF;)V

    :cond_2
    iget-object v0, p0, LX/0ORN;->LJIIJ:LX/0ORR;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0ORR;->LIZ(LX/0OTF;)V

    :cond_3
    return-void

    :cond_4
    if-nez p1, :cond_1

    iput-boolean v1, v2, LX/0OTF;->LJ:Z

    goto :goto_0
.end method

.method public final LIZIZ()LX/0OTF;
    .locals 1

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0}, LX/1SAp;->LIZ()LX/0OTF;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0ORO;LX/03z6;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v0, v0, LX/0Zko;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ORO;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p2}, LX/0ORN;->LJ(LX/0ORO;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ORN;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0ORN;->LIZ(LX/0ZoF;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/0OSm;LX/0OTF;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OSm;",
            "LX/0OTF;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    instance-of v0, v3, LX/0PhP;

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/0PhP;

    iget v2, v7, LX/0PhP;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0PhP;->LLJLIL:I

    :goto_0
    iget-object v13, v7, LX/0PhP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, LX/0PhP;->LLJLIL:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_b

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v11, v7, LX/0PhP;->LLJJL:LX/03KJ;

    iget-object v1, v7, LX/0PhP;->LLJJJJLIIL:LX/03KJ;

    iget-object v3, v7, LX/0PhP;->LLJJJJJIL:LX/1SAp;

    iget-object v12, v7, LX/0PhP;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v8, v7, LX/0PhP;->LLJJJIL:LX/0PgA;

    iget-object v10, v7, LX/0PhP;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v2, v7, LX/0PhP;->LLJJIJIL:LX/0ORO;

    iget-object v15, v7, LX/0PhP;->LLJJIJIIJIL:LX/0ORO;

    iget-object v9, v7, LX/0PhP;->LLJJIJI:LX/0OTF;

    iget-object v4, v7, LX/0PhP;->LL:LX/0OSm;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OSm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0OTF;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/util/List;

    :goto_1
    if-eqz v3, :cond_15

    iget-object v0, v5, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v0, v0, LX/0Zko;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ORO;

    if-eqz v15, :cond_14

    iget-object v0, v5, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v1, v0, LX/0Zko;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/0OSm;->LJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ORO;

    if-eqz v2, :cond_13

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v5, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v0, v0, LX/1SAp;->LJFF:LX/0PgA;

    invoke-virtual {v0, v4}, LX/0PgA;->LIZ(LX/0ORO;)LX/0PgA;

    move-result-object v8

    iget-object v0, v9, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v8, v0}, LX/0PgA;->LIZJ(Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v5, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "foreach cancelled"

    if-nez v0, :cond_12

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/util/Map;

    :goto_3
    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v0, 0x10

    if-ge v3, v0, :cond_3

    const/16 v3, 0x10

    :cond_3
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    new-instance v3, LX/1SAp;

    new-instance v11, LX/0OTF;

    invoke-interface {v15}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v13, v0}, LX/0OTF;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v5, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v0, v0, LX/1SAp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v15, v11, v0}, LX/1SAp;-><init>(LX/0ORO;LX/0OTF;Ljava/lang/String;)V

    new-instance v14, LX/0ORN;

    iget-object v13, v5, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v11, v5, LX/0ORN;->LIZJ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0OSm;->LJ:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0ORN;-><init>(LX/0ORO;LX/0Zko;Ljava/util/concurrent/ExecutorService;LX/1SAp;Ljava/lang/String;)V

    iput-object v14, v5, LX/0ORN;->LJIILIIL:LX/0ORN;

    :try_start_1
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v5, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v13, LX/1SAQ;

    invoke-direct {v13, v3, v11, v1}, LX/1SAQ;-><init>(LX/1SAp;LX/03KJ;LX/03KJ;)V

    iput-object v4, v7, LX/0PhP;->LL:LX/0OSm;

    iput-object v9, v7, LX/0PhP;->LLJJIJI:LX/0OTF;

    iput-object v15, v7, LX/0PhP;->LLJJIJIIJIL:LX/0ORO;

    iput-object v2, v7, LX/0PhP;->LLJJIJIL:LX/0ORO;

    iput-object v10, v7, LX/0PhP;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/0PhP;->LLJJJIL:LX/0PgA;

    iput-object v12, v7, LX/0PhP;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/0PhP;->LLJJJJJIL:LX/1SAp;

    iput-object v1, v7, LX/0PhP;->LLJJJJLIIL:LX/03KJ;

    iput-object v11, v7, LX/0PhP;->LLJJL:LX/03KJ;

    const/4 v0, 0x1

    iput v0, v7, LX/0PhP;->LLJLIL:I

    invoke-virtual {v14, v13, v7}, LX/0ORN;->LJIIJ(LX/1SAQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_6
    :try_start_2
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v11, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    if-nez v11, :cond_f

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ORN;->LJIILIIL:LX/0ORN;

    iget-object v0, v5, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v1, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, v3, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v1, v1, LX/0PgA;->LJ:Ljava/util/List;

    iget-object v0, v0, LX/0PgA;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v1, v4, LX/0OSm;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0OTF;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, v9, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v8, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0PhP;->LL:LX/0OSm;

    iput-object v0, v7, LX/0PhP;->LLJJIJI:LX/0OTF;

    iput-object v0, v7, LX/0PhP;->LLJJIJIIJIL:LX/0ORO;

    iput-object v0, v7, LX/0PhP;->LLJJIJIL:LX/0ORO;

    iput-object v0, v7, LX/0PhP;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v7, LX/0PhP;->LLJJJIL:LX/0PgA;

    iput-object v0, v7, LX/0PhP;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v7, LX/0PhP;->LLJJJJJIL:LX/1SAp;

    iput-object v0, v7, LX/0PhP;->LLJJJJLIIL:LX/03KJ;

    iput-object v0, v7, LX/0PhP;->LLJJL:LX/03KJ;

    const/4 v0, 0x2

    iput v0, v7, LX/0PhP;->LLJLIL:I

    invoke-virtual {v5, v2, v7}, LX/0ORN;->LIZJ(LX/0ORO;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v7, LX/0PhP;

    invoke-direct {v7, v5, v3}, LX/0PhP;-><init>(LX/0ORN;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": null item value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": item key must be a string"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :goto_7
    return-object v6

    :cond_e
    :try_start_3
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": item did not complete"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": item failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v11}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_8

    :cond_10
    :try_start_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_8

    :catchall_2
    move-exception v2

    :goto_8
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ORN;->LJIILIIL:LX/0ORN;

    iget-object v0, v5, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v1, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, v3, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v1, v1, LX/0PgA;->LJ:Ljava/util/List;

    iget-object v0, v0, LX/0PgA;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    throw v2

    :cond_11
    new-instance v2, LX/0ZoF;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": invalid item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": missing body end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_14
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": missing body entry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_15
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0OSm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0OSm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a list of input maps"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ(LX/0ORO;LX/03z6;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0, p1}, LX/1SAp;->LIZJ(LX/0ORO;)V

    invoke-interface {p1}, LX/0ORO;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->transmutes:Ljava/util/List;

    iget-object v5, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;

    iget-object v0, v5, LX/1SAp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0ORO;

    invoke-interface {v0}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->fromNode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v5, LX/1SAp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ORO;

    invoke-interface {v0}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->toNode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, v5, LX/1SAp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OTF;

    iget-object v0, v5, LX/1SAp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->fromType:Ljava/lang/String;

    const-string v8, "input"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "output"

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0OTF;->LIZIZ:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->fromKey:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->toType:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0OTF;

    iget-object v1, v0, LX/0OTF;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->toKey:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    iget-object v3, v3, LX/0OTF;->LJI:LX/0OTF;

    check-cast v2, LX/0OTF;

    iget-object v2, v2, LX/0OTF;->LJI:LX/0OTF;

    goto :goto_2

    :cond_4
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0OTF;

    iget-object v1, v0, LX/0OTF;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->toKey:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0OTF;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->fromKey:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v2, v7

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, p1, p2}, LX/0ORN;->LJFF(LX/0ORO;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(LX/0ORO;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ORO;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    instance-of v0, v6, LX/0PhO;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0PhO;

    iget v2, v5, LX/0PhO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PhO;->LLJJJIL:I

    :goto_0
    iget-object v6, v5, LX/0PhO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0PhO;->LLJJJIL:I

    const/4 v15, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0PhO;

    invoke-direct {v5, v3, v6}, LX/0PhO;-><init>(LX/0ORN;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ORN;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v4, v3, LX/0ORN;->LJIIJJI:LX/0ORO;

    iget-object v0, v3, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0}, LX/1SAp;->LIZ()LX/0OTF;

    move-result-object v8

    instance-of v0, v4, LX/0OSm;

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    check-cast v4, LX/0OSm;

    iput v14, v5, LX/0PhO;->LLJJJIL:I

    invoke-virtual {v3, v4, v8, v5}, LX/0ORN;->LIZLLL(LX/0OSm;LX/0OTF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, LX/0Zku;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v0, v0, LX/1SAp;->LJFF:LX/0PgA;

    invoke-virtual {v0, v4}, LX/0PgA;->LIZ(LX/0ORO;)LX/0PgA;

    move-result-object v7

    iget-object v0, v8, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v7, v0}, LX/0PgA;->LIZJ(Ljava/util/Map;)V

    iget-object v0, v3, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v11, v0, LX/0Zko;->LIZJ:Ljava/util/Map;

    move-object v6, v4

    check-cast v6, LX/0Zku;

    iget-object v1, v6, LX/0Zku;->LIZLLL:Ljava/lang/String;

    const-string v0, "argmax"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0Zku;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0OTF;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, [F

    if-eqz v0, :cond_5

    check-cast v12, [F

    if-eqz v12, :cond_5

    array-length v0, v12

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    array-length v9, v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v9, :cond_3

    aget v0, v12, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0Zku;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    array-length v1, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0Zku;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": unexpected score count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0Zku;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": invalid score vector"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0Zku;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": missing score vector "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Zku;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object v0, v6, LX/0Zku;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0OTF;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/ranges/IntRange;

    array-length v0, v12

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v13, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    iget-boolean v0, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_9

    const/4 v9, 0x0

    :cond_8
    :goto_2
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v16

    new-array v10, v15, [Lkotlin/Pair;

    iget-object v9, v6, LX/0Zku;->LJ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v13

    iget-object v9, v6, LX/0Zku;->LJFF:Ljava/lang/String;

    aget v0, v12, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v14

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0OTF;->LIZIZ(Ljava/util/Map;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v0, v6, LX/0Zku;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ORO;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0, v4}, LX/1SAp;->LIZIZ(LX/0ORO;)V

    iget-object v0, v8, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v7, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    const/4 v0, 0x2

    iput v0, v5, LX/0PhO;->LLJJJIL:I

    invoke-virtual {v3, v1, v5}, LX/0ORN;->LJ(LX/0ORO;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_9
    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v9

    iget-boolean v0, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v1, v12, v0

    :cond_a
    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v0, v12, v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-gez v16, :cond_b

    move v1, v0

    move-object/from16 v9, v17

    :cond_b
    iget-boolean v0, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_a

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v4}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": route destination missing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0Zku;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no branch for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v2, LX/0ZoF;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/0Zku;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": empty score vector"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0Zku;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": missing route input "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Zku;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_11
    instance-of v0, v4, LX/0ORQ;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/0ORh;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/0Zkr;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v0, v0, LX/1SAp;->LJFF:LX/0PgA;

    invoke-virtual {v0, v4}, LX/0PgA;->LIZ(LX/0ORO;)LX/0PgA;

    move-result-object v7

    iget-object v0, v8, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v7, v0}, LX/0PgA;->LIZJ(Ljava/util/Map;)V

    move-object v6, v4

    check-cast v6, LX/0Zkr;

    invoke-interface {v6}, LX/0Zkr;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v7, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    invoke-interface {v6}, LX/0Zkr;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v0, v0, LX/0Zko;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ORO;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0, v4}, LX/1SAp;->LIZIZ(LX/0ORO;)V

    iget-object v0, v3, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0, v1}, LX/1SAp;->LIZJ(LX/0ORO;)V

    const/4 v0, 0x6

    iput v0, v5, LX/0PhO;->LLJJJIL:I

    invoke-virtual {v3, v1, v5}, LX/0ORN;->LJFF(LX/0ORO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_12
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "illegal task node "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "node"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0ORN;->LIZ(LX/0ZoF;)V

    goto/16 :goto_5

    :cond_13
    new-instance v1, LX/1SAr;

    invoke-direct {v1, v3, v4}, LX/1SAr;-><init>(LX/0ORN;LX/0ORO;)V

    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, LX/1SAr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0OTF;->LJI:LX/0OTF;

    goto :goto_4

    :cond_14
    iget-object v0, v3, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v0, v0, LX/1SAp;->LJFF:LX/0PgA;

    invoke-virtual {v0, v4}, LX/0PgA;->LIZ(LX/0ORO;)LX/0PgA;

    move-result-object v1

    iget-object v0, v8, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0PgA;->LIZJ(Ljava/util/Map;)V

    instance-of v0, v4, LX/0ORQ;

    if-eqz v0, :cond_15

    move-object v6, v4

    check-cast v6, LX/0ORQ;

    iput-object v4, v5, LX/0PhO;->LL:LX/0ORO;

    iput-object v8, v5, LX/0PhO;->LLJJIJI:LX/0OTF;

    iput-object v1, v5, LX/0PhO;->LLJJIJIIJIL:LX/0PgA;

    const/4 v0, 0x3

    iput v0, v5, LX/0PhO;->LLJJJIL:I

    invoke-interface {v6, v3, v5}, LX/0ORQ;->LIZJ(LX/0ORM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_15
    instance-of v0, v4, LX/0ORh;

    if-eqz v0, :cond_16

    move-object v6, v4

    check-cast v6, LX/0ORh;

    iput-object v4, v5, LX/0PhO;->LL:LX/0ORO;

    iput-object v8, v5, LX/0PhO;->LLJJIJI:LX/0OTF;

    iput-object v1, v5, LX/0PhO;->LLJJIJIIJIL:LX/0PgA;

    const/4 v0, 0x4

    iput v0, v5, LX/0PhO;->LLJJJIL:I

    invoke-interface {v6, v3, v5}, LX/0ORh;->LIZLLL(LX/0ORM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :pswitch_3
    iget-object v1, v5, LX/0PhO;->LLJJIJIIJIL:LX/0PgA;

    iget-object v8, v5, LX/0PhO;->LLJJIJI:LX/0OTF;

    iget-object v4, v5, LX/0PhO;->LL:LX/0ORO;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v8, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, v3, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v2, LX/0ZoF;

    const-string v1, "Tars inference cancelled"

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0ORN;->LIZ(LX/0ZoF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v0, LX/1SAq;

    invoke-direct {v0, v3, v4}, LX/1SAq;-><init>(LX/0ORN;LX/0ORO;)V

    :cond_18
    invoke-virtual {v0, v8}, LX/1SAq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, LX/0OTF;->LJI:LX/0OTF;

    if-nez v8, :cond_18

    invoke-interface {v4}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ORN;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0ORN;->LIZ(LX/0ZoF;)V

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v5, LX/0PhO;->LL:LX/0ORO;

    iput-object v0, v5, LX/0PhO;->LLJJIJI:LX/0OTF;

    iput-object v0, v5, LX/0PhO;->LLJJIJIIJIL:LX/0PgA;

    const/4 v0, 0x5

    iput v0, v5, LX/0PhO;->LLJJJIL:I

    invoke-virtual {v3, v4, v5}, LX/0ORN;->LIZJ(LX/0ORO;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :pswitch_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJI(LX/0OTF;)V
    .locals 15

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v10, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget v0, v10, LX/0PgA;->LIZIZ:I

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-boolean v0, v0, LX/0Zko;->LJIIJ:Z

    move-object/from16 v9, p1

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/0OTF;->LJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iput-boolean v3, v0, LX/0Zko;->LJIIJ:Z

    const/4 v11, 0x1

    :goto_1
    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v10, v0, LX/1SAp;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    iget-boolean v0, v9, LX/0OTF;->LJ:Z

    if-eqz v0, :cond_9

    const-string v10, "1"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_inference"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_description"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    iget-boolean v0, v9, LX/0OTF;->LJ:Z

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    move-object v5, v4

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    iget-object v1, v9, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    new-instance v0, LX/0VZp;

    invoke-direct {v0}, LX/0VZp;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIJJ(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_root_cause"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v1, v0, LX/0Zko;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    const-string v0, "ml_scene_run"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v0, v0, LX/0Zko;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0ORN;->LJIIIZ:I

    if-eq v1, v0, :cond_4

    const-string v5, "released"

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v9, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    new-instance v0, LX/0VZo;

    invoke-direct {v0}, LX/0VZo;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    :cond_6
    const-string v5, "cancelled"

    goto/16 :goto_4

    :cond_7
    const-string v5, "error"

    goto/16 :goto_4

    :cond_8
    move-object v0, v4

    goto/16 :goto_3

    :cond_9
    const-string v10, "0"

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/0PgA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_11

    check-cast v9, LX/0PgA;

    iget v0, v9, LX/0PgA;->LIZIZ:I

    if-eq v0, v3, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_d

    if-eq v0, v7, :cond_c

    const-string v8, "unknown"

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0PgA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v9, LX/0PgA;->LIZLLL:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move v12, v11

    goto :goto_5

    :cond_c
    const-string v8, "post-processor"

    goto :goto_6

    :cond_d
    const-string v8, "pre-processor"

    goto :goto_6

    :cond_e
    const-string v8, "task"

    goto :goto_6

    :cond_f
    const-string v8, "pipeline"

    goto :goto_6

    :cond_10
    new-array v8, v7, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v1, "pipeline_type"

    const-string v0, "tars_core"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v14

    iget-wide v0, v10, LX/0PgA;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v3

    iget-wide v0, v10, LX/0PgA;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pipeline_duration"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "subtasks_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/0ORN;->LIZ:LX/0ORO;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ORN;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, p1}, LX/0ORN;->LJFF(LX/0ORO;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const-string v1, "tarsx_flow_state"

    const-string v0, "repeated start pipeline"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 8

    iget-object v0, p0, LX/0ORN;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ORN;->LJIILIIL:LX/0ORN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ORN;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v7, 0x1

    :goto_0
    iget-object v5, p0, LX/0ORN;->LJIIJJI:LX/0ORO;

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v5, LX/0ORP;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0ORP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ORP;->LLZLI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop: engine_exception node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0ORN;->LJIIL:LX/040a;

    if-eqz v3, :cond_7

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Tars inference stopped"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :goto_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0ORO;->getName()Ljava/lang/String;

    :cond_5
    if-nez v7, :cond_6

    if-nez v4, :cond_6

    if-eqz v3, :cond_8

    :cond_6
    const/4 v6, 0x1

    return v6

    :cond_7
    new-instance v2, LX/0ZoF;

    const-string v1, "Tars inference cancelled"

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0ORN;->LIZ(LX/0ZoF;)V

    goto :goto_4

    :cond_8
    return v6
.end method

.method public final LJIIIZ(LX/0ORR;)V
    .locals 5

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0}, LX/1SAp;->LIZ()LX/0OTF;

    move-result-object v4

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v1, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, v4, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0PgA;->LIZJ(Ljava/util/Map;)V

    iput-object p1, p0, LX/0ORN;->LJIIJ:LX/0ORR;

    iget-object v0, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v0, v0, LX/0Zko;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v1, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, v4, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    new-instance v2, LX/0ZoF;

    const-string v1, "tars pipeline is already release"

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0OTF;->LJFF(LX/0ZoF;)V

    invoke-virtual {p0, v4}, LX/0ORN;->LJI(LX/0OTF;)V

    iget-object v0, p0, LX/0ORN;->LJIIJ:LX/0ORR;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0ORR;->LIZ(LX/0OTF;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0PhV;

    invoke-direct {v2, v0, p0}, LX/0PhV;-><init>(LX/03vl;LX/0ORN;)V

    iget-object v1, p0, LX/0ORN;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0OQv;

    invoke-direct {v1, p0, v3}, LX/0OQv;-><init>(LX/0ORN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0Zl2;

    invoke-direct {v0, p0}, LX/0Zl2;-><init>(LX/0ORN;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iput-object v1, p0, LX/0ORN;->LJIIL:LX/040a;

    return-void
.end method

.method public final LJIIJ(LX/1SAQ;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0PhW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0PhW;

    iget v2, v5, LX/0PhW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PhW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0PhW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0PhW;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0PhW;

    invoke-direct {v5, p0, p2}, LX/0PhW;-><init>(LX/0ORN;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    invoke-virtual {v0}, LX/1SAp;->LIZ()LX/0OTF;

    move-result-object v3

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v1, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, v3, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0PgA;->LIZJ(Ljava/util/Map;)V

    iput-object p1, p0, LX/0ORN;->LJIIJ:LX/0ORR;

    iget-object v0, p0, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v0, v0, LX/0Zko;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v1, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, v3, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    new-instance v2, LX/0ZoF;

    const-string v1, "tars pipeline is already release"

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0OTF;->LJFF(LX/0ZoF;)V

    invoke-virtual {p0, v3}, LX/0ORN;->LJI(LX/0OTF;)V

    iget-object v0, p0, LX/0ORN;->LJIIJ:LX/0ORR;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0ORR;->LIZ(LX/0OTF;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    iput v2, v5, LX/0PhW;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0ORN;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, LX/0ZoF;

    if-eqz v0, :cond_5

    check-cast v3, LX/0ZoF;

    :goto_2
    invoke-virtual {p0, v3}, LX/0ORN;->LIZ(LX/0ZoF;)V

    goto :goto_3

    :cond_5
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tar flow error : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v1, LX/0ZoF;

    const-string v0, "Tars inference cancelled"

    invoke-direct {v1, v0, v2}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/0ORN;->LIZ(LX/0ZoF;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
