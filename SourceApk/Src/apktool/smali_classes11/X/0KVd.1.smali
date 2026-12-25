.class public final LX/0KVd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0KW4;

.field public final LIZJ:LX/0KV9;

.field public final LIZLLL:LX/0KVI;

.field public final LJ:LX/033M;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03MC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03MC;

.field public final LJII:LX/0CLE;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/Object;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0C8m;LX/0KW4;LX/0KV9;LX/0KVI;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    new-instance p4, LX/0KVJ;

    invoke-direct {p4}, LX/0KVJ;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v4

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    new-instance v3, LX/0uOz;

    invoke-direct {v3, p1}, LX/0uOz;-><init>(LX/0C8m;)V

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    :goto_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    :goto_3
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_1

    new-instance v5, LX/0uLs;

    invoke-direct {v5, p1}, LX/0uLs;-><init>(LX/0C8m;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KVd;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0KVd;->LIZIZ:LX/0KW4;

    iput-object p3, p0, LX/0KVd;->LIZJ:LX/0KV9;

    iput-object p4, p0, LX/0KVd;->LIZLLL:LX/0KVI;

    iput-object v4, p0, LX/0KVd;->LJ:LX/033M;

    iput-object v3, p0, LX/0KVd;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0KVd;->LJI:LX/03MC;

    iput-object v2, p0, LX/0KVd;->LJII:LX/0CLE;

    iput-object v5, p0, LX/0KVd;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KVd;->LJIIIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0KVd;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0KVd;->LJIIJJI:Ljava/util/Map;

    new-instance v1, LX/0a5f;

    invoke-direct {v1, p0}, LX/0a5f;-><init>(LX/0KVd;)V

    new-instance v0, LX/0a5h;

    invoke-direct {v0, p0}, LX/0a5h;-><init>(LX/0KVd;)V

    invoke-virtual {v2, v1}, LX/0CLG;->LJI(LX/0F19;)V

    invoke-virtual {v2, v0}, LX/0CLG;->LIZLLL(LX/0Bgq;)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/06kK;
    .locals 11

    move-object v4, p0

    iget-wide v6, v4, LX/0KVd;->LJIIL:J

    iget-object v0, v4, LX/0KVd;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v5, p1

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v2, v4, LX/0KVd;->LJ:LX/033M;

    iget-object v1, v4, LX/0KVd;->LJI:LX/03MC;

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v3, LX/0KVe;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0KVe;-><init>(LX/0KVd;Ljava/lang/String;JJLX/03z4;)V

    invoke-static {v2, v1, v0, v3}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v1

    iget-object v0, v4, LX/0KVd;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ZEk;

    invoke-direct {v0, v4, v5, v1}, LX/0ZEk;-><init>(LX/0KVd;Ljava/lang/String;LX/06kK;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-object v1

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KVd;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJIJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0KVd;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0KVd;->LJIIJJI:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KVd;->LIZLLL:LX/0KVI;

    invoke-interface {v0, p1}, LX/0KVI;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KVd;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZJ(JJLjava/lang/String;)Z
    .locals 3

    iget-wide v1, p0, LX/0KVd;->LJIIL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KVd;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p6

    move-wide/from16 v11, p1

    move-object/from16 v10, p5

    move-wide/from16 v13, p3

    instance-of v0, v3, LX/0KVf;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0KVf;

    iget v2, v4, LX/0KVf;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KVf;->LLJJJJ:I

    :goto_0
    iget-object v5, v4, LX/0KVf;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0KVf;->LLJJJJ:I

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v13, v4, LX/0KVf;->LLJJIJIL:J

    iget-wide v11, v4, LX/0KVf;->LLJJIJIIJIL:J

    iget-object v10, v4, LX/0KVf;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0KVf;

    invoke-direct {v4, v9, v3}, LX/0KVf;-><init>(LX/0KVd;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v6, v3

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v13, v4, LX/0KVf;->LLJJIJIL:J

    iget-wide v11, v4, LX/0KVf;->LLJJIJIIJIL:J

    iget-object v15, v4, LX/0KVf;->LLJJIJI:LX/0KVK;

    iget-object v10, v4, LX/0KVf;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-wide v13, v4, LX/0KVf;->LLJJIJIL:J

    iget-wide v11, v4, LX/0KVf;->LLJJIJIIJIL:J

    iget-object v10, v4, LX/0KVf;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v9, LX/0KVd;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0KVh;

    invoke-direct {v0, v9, v10, v3}, LX/0KVh;-><init>(LX/0KVd;Ljava/lang/String;LX/03z4;)V

    iput-object v10, v4, LX/0KVf;->LL:Ljava/lang/Object;

    iput-wide v11, v4, LX/0KVf;->LLJJIJIIJIL:J

    iput-wide v13, v4, LX/0KVf;->LLJJIJIL:J

    iput v6, v4, LX/0KVf;->LLJJJJ:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0KVK;

    if-nez v5, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v1, "Conversation not found"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x3f9

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v15, v9, LX/0KVd;->LIZIZ:LX/0KW4;

    iget v7, v5, LX/0KVK;->LIZJ:I

    iget-object v6, v5, LX/0KVK;->LIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0KVK;->LIZIZ:J

    iput-object v10, v4, LX/0KVf;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0KVf;->LLJJIJI:LX/0KVK;

    iput-wide v11, v4, LX/0KVf;->LLJJIJIIJIL:J

    iput-wide v13, v4, LX/0KVf;->LLJJIJIL:J

    iput v8, v4, LX/0KVf;->LLJJJJ:I

    move/from16 v16, v7

    move-wide/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    invoke-interface/range {v15 .. v20}, LX/0KW4;->LIZJ(IJLjava/lang/String;LX/0KVf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v15, v5

    move-object v5, v0

    goto :goto_4

    :goto_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, LX/0HU4;

    iget-object v1, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v7, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/0KW3;

    if-nez v7, :cond_9

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v2, "Get Pins response is missing"

    new-instance v1, LX/0uYS;

    const/16 v0, -0x404

    invoke-direct {v1, v0, v2, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v9, LX/0KVd;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, LX/0KVg;

    move-object v1, v8

    move-object v6, v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v17}, LX/0KVg;-><init>(LX/0KVd;Ljava/lang/String;JJLX/0KVK;LX/0KW3;LX/03z4;)V

    iput-object v10, v4, LX/0KVf;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/0KVf;->LLJJIJI:LX/0KVK;

    iput-wide v11, v4, LX/0KVf;->LLJJIJIIJIL:J

    iput-wide v13, v4, LX/0KVf;->LLJJIJIL:J

    const/4 v0, 0x3

    iput v0, v4, LX/0KVf;->LLJJJJ:I

    invoke-static {v4, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    return-object v2

    :cond_a
    :goto_5
    check-cast v5, LX/030D;

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v0, v4, LX/0K4P;

    if-eqz v0, :cond_b

    move-object v3, v4

    check-cast v3, LX/0K4P;

    :cond_b
    if-nez v3, :cond_c

    new-instance v3, LX/0uYS;

    const-string v1, "Get pinned messages failed"

    const/16 v0, -0x40c

    invoke-direct {v3, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    :try_start_3
    iget-object v1, v9, LX/0KVd;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    move-object v15, v9

    move-wide/from16 v16, v11

    move-wide/from16 v18, v13

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, LX/0KVd;->LIZJ(JJLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, LX/0KVd;->LIZLLL:LX/0KVI;

    invoke-interface {v0, v10}, LX/0KVI;->LIZIZ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    :try_start_5
    monitor-exit v1

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v5

    move-object v3, v6

    goto :goto_6

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v5

    goto :goto_6

    :catch_4
    move-exception v5

    :goto_6
    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v0, v5, LX/0K4P;

    if-eqz v0, :cond_10

    move-object v2, v5

    check-cast v2, LX/0K4P;

    :goto_7
    if-nez v2, :cond_f

    new-instance v2, LX/0uYS;

    const-string v1, "Get pinned messages failed"

    const/16 v0, -0x40c

    invoke-direct {v2, v0, v1, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v2, v3

    goto :goto_7

    :catch_5
    move-exception v0

    throw v0
.end method
