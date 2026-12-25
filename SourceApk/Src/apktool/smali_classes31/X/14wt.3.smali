.class public abstract LX/14wt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "C::",
        "LX/14xN;",
        ">",
        "Ljava/lang/Object;",
        "LX/14wG<",
        "TR;TC;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/14wH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14wH<",
            "TR;TC;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03NK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14wH;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14wH<",
            "TR;TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14wt;->LIZ:LX/14wH;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iput-object v1, p0, LX/14wt;->LIZIZ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/14xN;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Ljava/util/List<",
            "+",
            "LX/14wv<",
            "TR;*TC;>;>;",
            "LX/03z4<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    instance-of v0, v3, LX/14ws;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/14ws;

    iget v2, v9, LX/14ws;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/14ws;->LLJJJ:I

    :goto_0
    iget-object v3, v9, LX/14ws;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/14ws;->LLJJJ:I

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v15, :cond_1

    iget-object v7, v9, LX/14ws;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/14ws;->LL:LX/14xN;

    goto :goto_1

    :cond_0
    new-instance v9, LX/14ws;

    invoke-direct {v9, v11, v3}, LX/14ws;-><init>(LX/14wt;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14wv;

    iget-object v5, v6, LX/14wv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v6, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14wx;

    new-instance v3, LX/14xG;

    iget v1, v4, LX/14wx;->LIZJ:I

    invoke-virtual {v6}, LX/14wv;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/14xG;-><init>(ILjava/lang/String;)V

    iget-object v1, v4, LX/14wx;->LJFF:LX/14x4;

    instance-of v0, v1, LX/14x5;

    if-eqz v0, :cond_3

    check-cast v1, LX/14x5;

    iget-object v1, v1, LX/14x5;->LIZIZ:LX/14ww;

    invoke-interface {v10}, LX/14xN;->getScenario()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/14ww;->LIZJ(Ljava/lang/String;LX/14xG;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/14xB;->LIZIZ:LX/14xB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/14xC;->LIZIZ:LX/14xC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget v0, v4, LX/14wx;->LJ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v12, v6, LX/14wv;->LIZJ:Ljava/lang/String;

    invoke-interface {v10}, LX/14xN;->getScenario()Ljava/lang/String;

    move-result-object v20

    iget v1, v4, LX/14wx;->LIZJ:I

    iget v0, v4, LX/14wx;->LIZLLL:I

    new-instance v14, LX/14ww;

    const-string v19, "SYNC_OPEN"

    move/from16 v21, v0

    move/from16 v17, v2

    move-object/from16 v18, v12

    move/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/14ww;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, LX/14ww;->LJIILIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/14wz;->LIZ:LX/14wz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v0

    iput-wide v0, v14, LX/14ww;->LJIIJJI:J

    iget-object v12, v6, LX/14wv;->LJ:LX/03gj;

    new-instance v1, LX/14x5;

    invoke-direct {v1, v14}, LX/14x5;-><init>(LX/14ww;)V

    const/16 v0, 0xf

    invoke-static {v4, v2, v1, v0}, LX/14wx;->LIZ(LX/14wx;ILX/14x4;I)LX/14wx;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    :try_start_2
    iget-object v0, v11, LX/14wt;->LIZ:LX/14wH;

    invoke-interface {v0}, LX/14wH;->LIZIZ()LX/14wI;

    move-result-object v0

    iput-object v10, v9, LX/14ws;->LL:LX/14xN;

    iput-object v7, v9, LX/14ws;->LLJJIJI:Ljava/lang/Object;

    iput v15, v9, LX/14ws;->LLJJJ:I

    invoke-interface {v0, v10, v9}, LX/14wI;->LIZ(LX/14xN;LX/14ws;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    return-object v8

    :cond_6
    :goto_4
    invoke-virtual {v9}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14wv;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xG;

    invoke-virtual {v1, v10, v3, v0}, LX/14wv;->LJIIJJI(LX/14xN;Ljava/lang/Object;LX/14xG;)V

    goto :goto_5

    :cond_7
    return-object v3

    :catchall_2
    move-exception v3

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14wv;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xG;

    invoke-virtual {v1, v10, v0}, LX/14wv;->LJIIJ(LX/14xN;LX/14xG;)V

    goto :goto_7

    :cond_8
    throw v3
.end method

.method public final LJIIIZ(LX/14xN;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Ljava/util/List<",
            "+",
            "LX/14wv<",
            "TR;*TC;>;>;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/14wq;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/14wq;

    iget v2, v4, LX/14wq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/14wq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v4, LX/14wq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/14wq;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/14wq;

    invoke-direct {v4, p0, p3}, LX/14wq;-><init>(LX/14wt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v1, v4, LX/14wq;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/14wt;->LJIIIIZZ(LX/14xN;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJIIJ(LX/14xN;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Ljava/util/List<",
            "+",
            "LX/14wv<",
            "TR;*TC;>;>;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/14wr;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/14wr;

    iget v2, v5, LX/14wr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/14wr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/14wr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/14wr;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/14wt;->LIZIZ:LX/03NK;

    new-instance v1, LX/14wp;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/14wp;-><init>(LX/14wt;LX/14xN;Ljava/util/List;LX/03z4;)V

    iput v3, v5, LX/14wr;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/14wr;

    invoke-direct {v5, p0, p3}, LX/14wr;-><init>(LX/14wt;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
