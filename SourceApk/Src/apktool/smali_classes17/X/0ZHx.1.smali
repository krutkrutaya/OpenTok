.class public final LX/0ZHx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tars.impl.TarsPipeLine$preloadResource$1"
    f = "TarsPipeLine.kt"
    l = {
        0x277,
        0x105,
        0x10e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0Zko;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Zko;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0ORU;


# direct methods
.method public constructor <init>(LX/0Zko;JLX/0ORU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Zko;",
            "J",
            "LX/0ORU;",
            "LX/03z4<",
            "-",
            "LX/0ZHx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZHx;->LLJJJJ:LX/0Zko;

    iput-wide p2, p0, LX/0ZHx;->LLJJJJJIL:J

    iput-object p4, p0, LX/0ZHx;->LLJJJJLIIL:LX/0ORU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZHx;

    iget-object v1, p0, LX/0ZHx;->LLJJJJ:LX/0Zko;

    iget-wide v2, p0, LX/0ZHx;->LLJJJJJIL:J

    iget-object v4, p0, LX/0ZHx;->LLJJJJLIIL:LX/0ORU;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZHx;-><init>(LX/0Zko;JLX/0ORU;LX/03z4;)V

    iput-object p1, v0, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    const-string v16, "TarsPipeLine@e947.preloadResource$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, LX/0ZHx;->LLJJJ:I

    const/16 v13, 0xa

    const-string v4, "preloadResource skipped due to newer release"

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v12, :cond_2

    if-ne v0, v7, :cond_16

    iget-object v0, v3, LX/0ZHx;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v3, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/0ORU;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v0, v14}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0ORU;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v11, v3, LX/0ZHx;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v6, v3, LX/0ZHx;->LL:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v5, v3, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_6

    :cond_3
    iget-wide v0, v3, LX/0ZHx;->LLJJIJIL:J

    iget-object v10, v3, LX/0ZHx;->LLJJIJIIJIL:LX/0Zko;

    iget-object v6, v3, LX/0ZHx;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v5, v3, LX/0ZHx;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    iget-object v0, v3, LX/0ZHx;->LLJJJJ:LX/0Zko;

    iget-object v0, v0, LX/0Zko;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    iget-wide v0, v3, LX/0ZHx;->LLJJJJJIL:J

    cmp-long v5, v14, v0

    if-lez v5, :cond_6

    iget-object v2, v3, LX/0ZHx;->LLJJJJLIIL:LX/0ORU;

    if-eqz v2, :cond_5

    new-instance v1, LX/0ZoF;

    const-string v0, "runtime"

    invoke-direct {v1, v4, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0ORU;->LIZ(LX/0ZoF;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, v3, LX/0ZHx;->LLJJJJ:LX/0Zko;

    invoke-virtual {v0}, LX/0Zko;->LIZJ()Ljava/util/List;

    move-result-object v0

    iget-object v10, v3, LX/0ZHx;->LLJJJJ:LX/0Zko;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0Zko;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v6, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_8
    iget-object v10, v3, LX/0ZHx;->LLJJJJ:LX/0Zko;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OTG;

    new-instance v0, LX/0ZHu;

    invoke-direct {v0, v10, v1, v2}, LX/0ZHu;-><init>(LX/0Zko;LX/0OTG;LX/03z4;)V

    invoke-static {v9, v2, v2, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v10, v3, LX/0ZHx;->LLJJJJ:LX/0Zko;

    iget-object v6, v10, LX/0Zko;->LJI:LX/03v2;

    iget-wide v0, v3, LX/0ZHx;->LLJJJJJIL:J

    iput-object v9, v3, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v3, LX/0ZHx;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/0ZHx;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v3, LX/0ZHx;->LLJJIJIIJIL:LX/0Zko;

    iput-wide v0, v3, LX/0ZHx;->LLJJIJIL:J

    iput v11, v3, LX/0ZHx;->LLJJJ:I

    invoke-virtual {v6, v2, v3}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    :goto_3
    :try_start_0
    iget-object v11, v10, LX/0Zko;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v11, v14, v0

    if-lez v11, :cond_b

    sget-object v1, LX/0ZI0;->LIZ:LX/0ZI0;

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v10}, LX/0Zko;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ORP;

    if-eqz v0, :cond_c

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v14, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ORP;

    new-instance v0, LX/0ZHs;

    invoke-direct {v0, v10, v1, v2}, LX/0ZHs;-><init>(LX/0Zko;LX/0ORP;LX/03z4;)V

    invoke-static {v9, v2, v2, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v9, LX/0ZHr;

    invoke-direct {v9, v11, v2}, LX/0ZHr;-><init>(Ljava/util/List;LX/03z4;)V

    iput-object v5, v3, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0ZHx;->LL:Ljava/lang/Object;

    iput-object v11, v3, LX/0ZHx;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v3, LX/0ZHx;->LLJJIJIIJIL:LX/0Zko;

    iput v12, v3, LX/0ZHx;->LLJJJ:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v9, v3}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_f

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :cond_10
    sget-object v1, LX/0ZI1;->LIZ:LX/0ZI1;

    goto :goto_8

    :cond_11
    new-instance v1, LX/0ZHy;

    invoke-direct {v1, v14}, LX/0ZHy;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    invoke-interface {v6, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0ZHy;

    if-eqz v0, :cond_12

    iget-object v4, v3, LX/0ZHx;->LLJJJJLIIL:LX/0ORU;

    if-eqz v4, :cond_1

    check-cast v1, LX/0ZHy;

    iget-object v0, v1, LX/0ZHy;->LIZ:Ljava/util/List;

    iput-object v4, v3, LX/0ZHx;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/0ZHx;->LL:Ljava/lang/Object;

    iput-object v2, v3, LX/0ZHx;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v3, LX/0ZHx;->LLJJIJIIJIL:LX/0Zko;

    iput v7, v3, LX/0ZHx;->LLJJJ:I

    invoke-static {v5, v3}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_12
    sget-object v0, LX/0ZI0;->LIZ:LX/0ZI0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_9

    :cond_13
    iget-object v2, v3, LX/0ZHx;->LLJJJJLIIL:LX/0ORU;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ZoF;

    const-string v0, "runtime"

    invoke-direct {v1, v4, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0ORU;->LIZ(LX/0ZoF;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0ZI1;->LIZ:LX/0ZI1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_a

    :cond_15
    iget-object v3, v3, LX/0ZHx;->LLJJJJLIIL:LX/0ORU;

    if-eqz v3, :cond_1

    new-instance v2, LX/0ZoF;

    const-string v1, "preloadResource timeout after 60000ms"

    const-string v0, "runtime"

    invoke-direct {v2, v1, v0}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0ORU;->LIZ(LX/0ZoF;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_c
    invoke-interface {v6, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
